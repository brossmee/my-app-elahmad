.class public final Lvki;
.super Lvju;

# interfaces
.implements Lvko;
.implements Lvkp;


# instance fields
.field private final c:Ljava/security/PrivateKey;

.field private final d:Ljava/security/PublicKey;

.field private final e:Z


# direct methods
.method public constructor <init>(Lvkj;Lvjt;Ljava/security/PrivateKey;Ljava/security/PublicKey;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lvju;-><init>(Lvjv;Lvjt;)V

    iput-object p3, p0, Lvki;->c:Ljava/security/PrivateKey;

    iput-object p4, p0, Lvki;->d:Ljava/security/PublicKey;

    iput-boolean p5, p0, Lvki;->e:Z

    return-void
.end method

.method public static d()Lvjq;
    .locals 7

    invoke-static {}, Lvjq;->a()Lvjp;

    move-result-object v0

    new-instance v1, Ladj;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1602d2

    invoke-direct {v1, v2, v3}, Ladj;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f08095f

    invoke-virtual {v1, v2}, Ladj;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v6, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move-object v1, v2

    :goto_0
    iput-object v1, v0, Lvjp;->a:Landroid/graphics/Bitmap;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f150878

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lvjp;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lvjp;->a()Lvjq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final c()Lvjq;
    .locals 0

    invoke-static {}, Lvki;->d()Lvjq;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvki;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lvju;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lvki;

    iget-boolean v1, p0, Lvki;->e:Z

    iget-boolean v3, p1, Lvki;->e:Z

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lvki;->c:Ljava/security/PrivateKey;

    iget-object v3, p1, Lvki;->c:Ljava/security/PrivateKey;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lvki;->d:Ljava/security/PublicKey;

    iget-object p1, p1, Lvki;->d:Ljava/security/PublicKey;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 3

    invoke-super {p0}, Lvju;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lvki;->c:Ljava/security/PrivateKey;

    iget-object v2, p0, Lvki;->d:Ljava/security/PublicKey;

    iget-boolean p0, p0, Lvki;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lvki;->e:Z

    return p0
.end method

.method public final j()Ljava/security/PrivateKey;
    .locals 0

    iget-object p0, p0, Lvki;->c:Ljava/security/PrivateKey;

    return-object p0
.end method

.method public final k()Ljava/security/PublicKey;
    .locals 0

    iget-object p0, p0, Lvki;->d:Ljava/security/PublicKey;

    return-object p0
.end method
