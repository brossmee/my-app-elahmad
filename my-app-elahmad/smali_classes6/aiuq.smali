.class public final Laiuq;
.super Ljava/lang/Object;

# interfaces
.implements Laiuo;


# static fields
.field private static final a:Lergs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lergo;

    invoke-direct {v0}, Lergo;-><init>()V

    const-string v1, "barcode"

    const-string v2, "vision.barcode"

    invoke-virtual {v0, v1, v2}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "face"

    const-string v2, "vision.face"

    invoke-virtual {v0, v1, v2}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ocr"

    const-string v2, "vision.ocr"

    invoke-virtual {v0, v1, v2}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ocr_chinese"

    const-string v2, "mlkit.ocr.chinese"

    invoke-virtual {v0, v1, v2}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ocr_common"

    const-string v2, "mlkit.ocr.common"

    invoke-virtual {v0, v1, v2}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ocr_devanagari"

    const-string v2, "mlkit.ocr.devanagari"

    invoke-virtual {v0, v1, v2}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ocr_japanese"

    const-string v2, "mlkit.ocr.japanese"

    invoke-virtual {v0, v1, v2}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ocr_korean"

    const-string v2, "mlkit.ocr.korean"

    invoke-virtual {v0, v1, v2}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ica"

    const-string v2, "vision.ica"

    invoke-virtual {v0, v1, v2}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "custom_ica"

    const-string v2, "vision.custom.ica"

    invoke-virtual {v0, v1, v2}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "langid"

    const-string v2, "mlkit.langid"

    invoke-virtual {v0, v1, v2}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "nlclassifier"

    const-string v2, "mlkit.nlclassifier"

    invoke-virtual {v0, v1, v2}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "tflite_dynamite"

    invoke-virtual {v0, v1, v1}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "tflite_gpu_dynamite"

    invoke-virtual {v0, v1, v1}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "barcode_ui"

    const-string v2, "mlkit.barcode.ui"

    invoke-virtual {v0, v1, v2}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "smart_reply"

    const-string v2, "mlkit.smartreply"

    invoke-virtual {v0, v1, v2}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "image_quality_aesthetic"

    const-string v2, "mlkit.quality.aesthetic"

    invoke-virtual {v0, v1, v2}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "image_quality_technical"

    const-string v2, "mlkit.quality.technical"

    invoke-virtual {v0, v1, v2}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "document_detect"

    const-string v2, "mlkit.docscan.detect"

    invoke-virtual {v0, v1, v2}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "document_crop"

    const-string v2, "mlkit.docscan.crop"

    invoke-virtual {v0, v1, v2}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "document_enhance"

    const-string v2, "mlkit.docscan.enhance"

    invoke-virtual {v0, v1, v2}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "document_ui"

    const-string v2, "mlkit.docscan.ui"

    invoke-virtual {v0, v1, v2}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "subject_segment"

    const-string v2, "mlkit.segmentation.subject"

    invoke-virtual {v0, v1, v2}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lergo;->e()Lergs;

    move-result-object v0

    sput-object v0, Laiuq;->a:Lergs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/pm/PackageInfo;)Lerfs;
    .locals 5

    iget-object p0, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz p0, :cond_8

    iget-object p1, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string p1, "com.google.android.gms.vision.DEPENDENCIES"

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "com.google.firebase.ml.vision.DEPENDENCIES"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.mlkit.vision.DEPENDENCIES"

    invoke-virtual {p0, v2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, v1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lbjle;->c()Ljava/util/Set;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_3

    aget-object v1, p0, v0

    const/16 v2, 0x2c

    invoke-static {v2}, Leqvs;->e(C)Leqvs;

    move-result-object v2

    invoke-virtual {v2}, Leqvs;->i()Leqvs;

    move-result-object v2

    invoke-virtual {v2}, Leqvs;->d()Leqvs;

    move-result-object v2

    invoke-virtual {v2, v1}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Laiuq;->a:Lergs;

    invoke-virtual {v3, v2}, Lergs;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v2}, Lergs;->a(Ljava/lang/Object;)Lerfg;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Lerfn;

    invoke-direct {p0}, Lerfn;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ldufw;->a:Ldufw;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Ldufw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Ldufw;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Ldufw;->b:I

    iput-object v0, v3, Ldufw;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v0, v1, Lfnao;->b:Lfnav;

    move-object v2, v0

    check-cast v2, Ldufw;

    iget v3, v2, Ldufw;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Ldufw;->b:I

    const-wide/16 v3, -0x1

    iput-wide v3, v2, Ldufw;->d:J

    sget-object v2, Ldugd;->b:Ldugd;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Ldufw;

    iget v2, v2, Ldugd;->e:I

    iput v2, v0, Ldufw;->e:I

    iget v2, v0, Ldufw;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v0, Ldufw;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Ldufw;

    invoke-virtual {p0, v0}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0

    :cond_8
    :goto_3
    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0
.end method

.method public final b(Landroid/content/pm/PackageManager;Lojc;)Lerfs;
    .locals 0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Landroid/content/pm/PackageManager;)Lerfs;
    .locals 0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0
.end method

.method public final d()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method
