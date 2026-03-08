<?php
/**
 * هذا هو الكود المحدث لفك التشفير بناءً على تحليلك لملفي fnav.smali و ffdv.smali
 */
function elahmad_final_fix($payload) {
    $key_base64 = "aDUtc0hIRUAxNzM2YmJzNTNUU0ZEcXNaVUpic2d6dExKWg==";
    $key = base64_decode($key_base64);
    $key_len = strlen($key);

    // 1. فك طبقة Base64
    $data = base64_decode($payload);
    $data_len = strlen($data);
    $xor_result = "";

    // 2. تطبيق الـ XOR وطرح القيمة (كما ذكرت سابقاً)
    for ($i = 0; $i < $data_len; $i++) {
        $xor_byte = ord($data[$i]) ^ ord($key[$i % $key_len]);
        // تطبيق الإزاحة الأولية (Offset) التي استخدمتها في الكود السابق
        $corrected = ($xor_byte - 14) & 0xFF;
        $xor_result .= chr($corrected);
    }

    // 3. قلب السلسلة النصية بالكامل (strrev)
    $reversed = strrev($xor_result);

    // 4. استخدام Circular Shift لليسار بمقدار 24 بايت
    // نقوم بأخذ السلسلة من الحرف رقم 24 إلى النهاية ونضيف أول 24 حرفاً في آخرها
    $shift_amount = 24;
    if (strlen($reversed) > $shift_amount) {
        $shifted = substr($reversed, $shift_amount) . substr($reversed, 0, $shift_amount);
    } else {
        $shifted = $reversed;
    }

    // 5. تنظيف النص من أي بايت قيمته أقل من 32 لتصفية الروابط فقط
    $final_result = "";
    for ($i = 0; $i < strlen($shifted); $i++) {
        $char_code = ord($shifted[$i]);
        if ($char_code >= 32 && $char_code <= 126) {
            $final_result .= $shifted[$i];
        }
    }

    return $final_result;
}
