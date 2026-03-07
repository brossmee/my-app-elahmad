.class public final Lenvh;
.super Ljava/lang/Object;

# interfaces
.implements Lenvj;


# instance fields
.field public final a:Lggey;

.field private final b:Lggad;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lenvf;

    invoke-direct {v0, p1}, Lenvf;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lenvh;->a:Lggey;

    new-instance p1, Lenvg;

    invoke-direct {p1, p0}, Lenvg;-><init>(Lenvh;)V

    new-instance v0, Lggan;

    invoke-direct {v0, p1}, Lggan;-><init>(Lggey;)V

    iput-object v0, p0, Lenvh;->b:Lggad;

    return-void
.end method

.method private final d()Ldqdz;
    .locals 0

    iget-object p0, p0, Lenvh;->b:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqdz;

    return-object p0
.end method


# virtual methods
.method public final a()Ldmgz;
    .locals 0

    invoke-direct {p0}, Lenvh;->d()Ldqdz;

    move-result-object p0

    invoke-virtual {p0}, Ldqdz;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/graphics/Bitmap;ILandroid/graphics/Rect;)Ldmgz;
    .locals 9

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roi"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldmhd;

    invoke-direct {v0}, Ldmhd;-><init>()V

    new-instance v1, Ldqeb;

    invoke-direct {v1}, Ldqeb;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iput-object p1, v1, Ldqeb;->b:Landroid/graphics/Bitmap;

    iget-object p1, v1, Ldqeb;->a:Ldqea;

    iput v2, p1, Ldqea;->a:I

    iput v3, p1, Ldqea;->b:I

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    const/16 v3, 0x5a

    if-eq p2, v3, :cond_2

    const/16 v3, 0xb4

    if-eq p2, v3, :cond_1

    const/16 v3, 0x10e

    if-ne p2, v3, :cond_0

    const/4 p2, 0x3

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unsupported orientation degree value: "

    invoke-static {p2, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 p2, 0x2

    goto :goto_0

    :cond_2
    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    move p2, v2

    :goto_0
    iput p2, p1, Ldqea;->c:I

    iget-object p1, v1, Ldqeb;->b:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_9

    invoke-direct {p0}, Lenvh;->d()Ldqdz;

    move-result-object p1

    instance-of p1, p1, Ldqft;

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lenvh;->d()Ldqdz;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.google.android.gms.vision.text.TextRecognizer"

    invoke-static {p0, p1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ldqft;

    new-instance p1, Lcom/google/android/gms/vision/text/internal/client/RecognitionOptions;

    invoke-direct {p1, p3}, Lcom/google/android/gms/vision/text/internal/client/RecognitionOptions;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v1, p1}, Ldqft;->d(Ldqeb;Lcom/google/android/gms/vision/text/internal/client/RecognitionOptions;)Landroid/util/SparseArray;

    move-result-object p0

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lenvh;->d()Ldqdz;

    move-result-object p0

    invoke-virtual {p0, v1}, Ldqdz;->a(Ldqeb;)Landroid/util/SparseArray;

    move-result-object p0

    :goto_1
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p1

    invoke-static {v2, p1}, Lgghy;->m(II)Lgghu;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lgghs;->d()Lggcb;

    move-result-object p1

    :goto_2
    move-object v1, p1

    check-cast v1, Lgght;

    iget-boolean v1, v1, Lgght;->a:Z

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lggcb;->a()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldqfr;

    iget-object v3, v1, Ldqfr;->a:[Lcom/google/android/gms/vision/text/internal/client/LineBoxParcel;

    array-length v3, v3

    if-nez v3, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_4

    :cond_5
    iget-object v4, v1, Ldqfr;->b:Ljava/util/List;

    if-nez v4, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v4, v1, Ldqfr;->b:Ljava/util/List;

    iget-object v3, v1, Ldqfr;->a:[Lcom/google/android/gms/vision/text/internal/client/LineBoxParcel;

    array-length v4, v3

    move v5, v2

    :goto_3
    if-ge v5, v4, :cond_6

    aget-object v6, v3, v5

    iget-object v7, v1, Ldqfr;->b:Ljava/util/List;

    new-instance v8, Ldqfp;

    invoke-direct {v8, v6}, Ldqfp;-><init>(Lcom/google/android/gms/vision/text/internal/client/LineBoxParcel;)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    iget-object v3, v1, Ldqfr;->b:Ljava/util/List;

    :goto_4
    const-string v4, "getComponents(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, p3}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldqfq;

    new-instance v6, Lenuy;

    invoke-interface {v5}, Ldqfq;->b()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getValue(...)"

    invoke-static {v7, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ldqfq;->a()Landroid/graphics/Rect;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Lenuy;-><init>(Ljava/lang/String;Landroid/graphics/Rect;)V

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Ldqfr;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lenvi;

    invoke-direct {v3, v4, v1}, Lenvi;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v0, p2}, Ldmhd;->b(Ljava/lang/Object;)V

    iget-object p0, v0, Ldmhd;->a:Ldmhi;

    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Missing image data.  Call either setBitmap or setImageData to specify the image"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()V
    .locals 0

    invoke-direct {p0}, Lenvh;->d()Ldqdz;

    move-result-object p0

    invoke-virtual {p0}, Ldqdz;->b()V

    return-void
.end method
