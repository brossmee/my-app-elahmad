.class public final Lawdv;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lavbr;)Lequn;
    .locals 8

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lavbr;->b()Lequn;

    invoke-interface {p0}, Lavbr;->b()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;

    iget-object v1, v0, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;->e:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    invoke-static {v2, v1, v3}, Lamyb;->a(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Paint;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lfyjl;->l()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f08082f

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_1
    :goto_0
    move-object v5, v1

    iget-object v2, v0, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;->c:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;->b:Ljava/lang/String;

    invoke-interface {p0}, Lavbr;->r()[B

    move-result-object p0

    invoke-static {p0}, Lawdv;->b([B)Ljava/lang/String;

    move-result-object v6

    if-nez v5, :cond_2

    const p0, 0x7f080489

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    move v4, p0

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, Lawdo;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;Ljava/lang/String;I)Lawdp;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public static b([B)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
