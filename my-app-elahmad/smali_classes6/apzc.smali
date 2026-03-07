.class public final Lapzc;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/google/android/material/textfield/TextInputEditText;Lfub;)V
    .locals 1

    new-instance v0, Lapzb;

    invoke-direct {v0, p1}, Lapzb;-><init>(Lfub;)V

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public static final b(Lcom/google/android/material/textfield/TextInputEditText;Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, Lapza;

    invoke-direct {v0, p1}, Lapza;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputEditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method
