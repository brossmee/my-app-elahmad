.class public final Lvke;
.super Lvkb;

# interfaces
.implements Lvko;


# instance fields
.field private final b:Ljava/security/PrivateKey;

.field private final c:Ljava/security/PublicKey;


# direct methods
.method public constructor <init>(Lvkd;Ljava/security/PrivateKey;Ljava/security/PublicKey;)V
    .locals 0

    invoke-direct {p0, p1}, Lvkb;-><init>(Lvkd;)V

    iput-object p2, p0, Lvke;->b:Ljava/security/PrivateKey;

    iput-object p3, p0, Lvke;->c:Ljava/security/PublicKey;

    return-void
.end method


# virtual methods
.method public final c()Lvjq;
    .locals 2

    invoke-static {}, Lvjq;->a()Lvjp;

    move-result-object p0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080822

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lvjp;->a:Landroid/graphics/Bitmap;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f150876

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lvjp;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lvjp;->a()Lvjq;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvke;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lvkb;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lvke;

    iget-object v1, p0, Lvke;->b:Ljava/security/PrivateKey;

    iget-object v3, p1, Lvke;->b:Ljava/security/PrivateKey;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lvke;->c:Ljava/security/PublicKey;

    iget-object p1, p1, Lvke;->c:Ljava/security/PublicKey;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lvkb;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lvke;->b:Ljava/security/PrivateKey;

    iget-object p0, p0, Lvke;->c:Ljava/security/PublicKey;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final j()Ljava/security/PrivateKey;
    .locals 0

    iget-object p0, p0, Lvke;->b:Ljava/security/PrivateKey;

    return-object p0
.end method

.method public final k()Ljava/security/PublicKey;
    .locals 0

    iget-object p0, p0, Lvke;->c:Ljava/security/PublicKey;

    return-object p0
.end method
