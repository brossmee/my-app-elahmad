.class public Lvjy;
.super Lvju;

# interfaces
.implements Lvkn;
.implements Lvkm;
.implements Lvkp;


# instance fields
.field public final c:Lfmcx;

.field public final d:Landroid/accounts/Account;

.field public final e:Z


# direct methods
.method public constructor <init>(Lfmcx;Landroid/accounts/Account;Z)V
    .locals 2

    new-instance v0, Lvjz;

    iget-object v1, p1, Lfmcx;->f:Lfmzd;

    invoke-direct {v0, v1}, Lvjz;-><init>(Lfmzd;)V

    sget-object v1, Lvjt;->a:Lvjt;

    invoke-direct {p0, v0, v1}, Lvju;-><init>(Lvjv;Lvjt;)V

    iput-object p1, p0, Lvjy;->c:Lfmcx;

    iput-object p2, p0, Lvjy;->d:Landroid/accounts/Account;

    iput-boolean p3, p0, Lvjy;->e:Z

    return-void
.end method

.method public static e()Lvjq;
    .locals 3

    invoke-static {}, Lvjq;->a()Lvjp;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f08082e

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lvjp;->a:Landroid/graphics/Bitmap;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f150875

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

    invoke-static {}, Lvjy;->e()Lvjq;

    move-result-object p0

    return-object p0
.end method

.method public final d()Landroid/accounts/Account;
    .locals 0

    iget-object p0, p0, Lvjy;->d:Landroid/accounts/Account;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvjy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lvju;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lvjy;

    iget-boolean v1, p0, Lvjy;->e:Z

    iget-boolean v3, p1, Lvjy;->e:Z

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lvjy;->c:Lfmcx;

    iget-object v3, p1, Lvjy;->c:Lfmcx;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lvjy;->d:Landroid/accounts/Account;

    iget-object p1, p1, Lvjy;->d:Landroid/accounts/Account;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final f()Lfmzd;
    .locals 0

    iget-object p0, p0, Lvjy;->c:Lfmcx;

    iget-object p0, p0, Lfmcx;->h:Lfmzd;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvjy;->c:Lfmcx;

    iget-object p0, p0, Lfmcx;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvjy;->c:Lfmcx;

    iget-object p0, p0, Lfmcx;->k:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    invoke-super {p0}, Lvju;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lvjy;->c:Lfmcx;

    iget-object v2, p0, Lvjy;->d:Landroid/accounts/Account;

    iget-boolean p0, p0, Lvjy;->e:Z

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

    iget-object p0, p0, Lvjy;->c:Lfmcx;

    iget-boolean p0, p0, Lfmcx;->m:Z

    return p0
.end method
