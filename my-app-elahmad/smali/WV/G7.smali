.class public final LWV/G7;
.super Ljava/lang/Object;

# interfaces
.implements LWV/F7;


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final d(Lorg/chromium/mojo/system/MojoException;)V
    .locals 0

    return-void
.end method

.method public final k(LWV/M7;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/16 v3, 0xd

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    new-instance v4, LWV/K7;

    invoke-direct {v4, v0}, LWV/K7;-><init>(I)V

    iput-object v3, v4, LWV/K7;->b:[I

    new-instance v0, LWV/Jp;

    iget-wide v5, p1, LWV/M7;->c:J

    invoke-direct {v0, v5, v6, v1, v2}, LWV/Jp;-><init>(JII)V

    iget-object v1, p1, LWV/M7;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v4, v1, v0}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object v0

    iget-object p1, p1, LWV/M7;->b:LWV/Vp;

    invoke-interface {p1, v0}, LWV/Vp;->Z(LWV/Hp;)Z

    return-void

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xc
        0xd
    .end array-data
.end method

.method public final y(LWV/bm;LWV/a8;)V
    .locals 7

    sget-object v0, LWV/Y7;->a:LWV/R7;

    new-instance v1, LWV/E7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p2, LWV/a8;->b:[I

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    array-length v2, v2

    if-lez v2, :cond_e

    move v2, v3

    :goto_0
    iget-object v4, p2, LWV/a8;->b:[I

    array-length v5, v4

    if-ge v3, v5, :cond_d

    aget v4, v4, v3

    if-nez v4, :cond_0

    or-int/lit16 v2, v2, 0x1000

    goto/16 :goto_1

    :cond_0
    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    or-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    or-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_2
    const/4 v5, 0x3

    if-ne v4, v5, :cond_3

    or-int/lit8 v2, v2, 0x4

    goto :goto_1

    :cond_3
    const/4 v5, 0x4

    if-ne v4, v5, :cond_4

    or-int/lit8 v2, v2, 0x8

    goto :goto_1

    :cond_4
    const/4 v5, 0x5

    if-ne v4, v5, :cond_5

    or-int/lit8 v2, v2, 0x10

    goto :goto_1

    :cond_5
    const/4 v5, 0x6

    if-ne v4, v5, :cond_6

    or-int/lit8 v2, v2, 0x20

    goto :goto_1

    :cond_6
    const/4 v5, 0x7

    if-ne v4, v5, :cond_7

    or-int/lit8 v2, v2, 0x40

    goto :goto_1

    :cond_7
    const/16 v5, 0x8

    if-ne v4, v5, :cond_8

    or-int/lit16 v2, v2, 0x80

    goto :goto_1

    :cond_8
    const/16 v5, 0x9

    if-ne v4, v5, :cond_9

    or-int/lit16 v2, v2, 0x800

    goto :goto_1

    :cond_9
    const/16 v5, 0xa

    if-ne v4, v5, :cond_a

    or-int/lit16 v2, v2, 0x100

    goto :goto_1

    :cond_a
    const/16 v5, 0xc

    if-ne v4, v5, :cond_b

    or-int/lit16 v2, v2, 0x200

    goto :goto_1

    :cond_b
    const/16 v5, 0xd

    if-ne v4, v5, :cond_c

    or-int/lit16 v2, v2, 0x400

    goto :goto_1

    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Unsupported barcode format hint: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "cr_BarcodeDetectionImpl"

    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_d
    move v3, v2

    :cond_e
    sget-object p2, LWV/vc;->a:Landroid/content/Context;

    new-instance v2, Lcom/google/android/gms/internal/vision/zzk;

    invoke-direct {v2}, Lcom/google/android/gms/internal/vision/zzk;-><init>()V

    iput v3, v2, Lcom/google/android/gms/internal/vision/zzk;->a:I

    new-instance v3, LWV/DM;

    invoke-direct {v3, p2, v2}, LWV/DM;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/vision/zzk;)V

    new-instance p2, LWV/Z7;

    invoke-direct {p2, v3}, LWV/Z7;-><init>(LWV/DM;)V

    iput-object p2, v1, LWV/E7;->a:LWV/Z7;

    invoke-virtual {v0, v1, p1}, LWV/Ll;->c(LWV/Nl;LWV/bm;)V

    return-void
.end method
