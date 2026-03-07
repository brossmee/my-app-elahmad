.class public final Lxcp;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lxcp;->a:Landroid/content/Context;

    return-void
.end method

.method private final a()V
    .locals 3

    iget-object p0, p0, Lxcp;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {p0, v0}, Lamxf;->a(Landroid/content/Context;I)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Calling UID "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not Google Play services."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return p2

    :cond_0
    invoke-direct {p0}, Lxcp;->a()V

    iget-object p0, p0, Lxcp;->a:Landroid/content/Context;

    invoke-static {p0}, Lxcn;->a(Landroid/content/Context;)Lxcn;

    move-result-object p0

    invoke-virtual {p0}, Lxcn;->b()V

    goto/16 :goto_2

    :cond_1
    invoke-direct {p0}, Lxcp;->a()V

    iget-object p1, p0, Lxcp;->a:Landroid/content/Context;

    invoke-static {p1}, Lxcy;->c(Landroid/content/Context;)Lxcy;

    move-result-object p1

    invoke-virtual {p1}, Lxcy;->a()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->f:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lxcy;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v1

    :cond_2
    iget-object p0, p0, Lxcp;->a:Landroid/content/Context;

    new-instance p1, Lxbw;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-direct {p1, p0, v1}, Lxbw;-><init>(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    const/4 p0, 0x3

    if-eqz v0, :cond_5

    iget-object v0, p1, Lalcy;->D:Laldc;

    iget-object v1, p1, Lalcy;->v:Landroid/content/Context;

    invoke-virtual {p1}, Lxbw;->a()I

    move-result p1

    sget-object v2, Lxcl;->a:Lameo;

    new-array p2, p2, [Ljava/lang/Object;

    const-string v3, "Revoking access"

    invoke-virtual {v2, v3, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lxcy;->c(Landroid/content/Context;)Lxcy;

    move-result-object p2

    const-string v2, "refreshToken"

    invoke-virtual {p2, v2}, Lxcy;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1}, Lxcl;->a(Landroid/content/Context;)V

    if-ne p1, p0, :cond_4

    if-nez p2, :cond_3

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result p1

    xor-int/2addr p1, p3

    const-string p2, "Status code must not be SUCCESS"

    invoke-static {p1, p2}, Lamdo;->c(ZLjava/lang/Object;)V

    new-instance p1, Laldh;

    invoke-direct {p1, p0}, Laldh;-><init>(Laldm;)V

    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->p(Laldm;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lxcd;

    invoke-direct {p0, p2}, Lxcd;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iget-object p1, p0, Lxcd;->a:Lalib;

    goto :goto_0

    :cond_4
    new-instance p1, Lxcj;

    invoke-direct {p1, v0}, Lxcj;-><init>(Laldc;)V

    invoke-virtual {v0, p1}, Laldc;->e(Lalef;)Lalef;

    :goto_0
    invoke-static {p1}, Lamdi;->c(Laldg;)Ldmgz;

    goto :goto_2

    :cond_5
    iget-object v0, p1, Lalcy;->D:Laldc;

    iget-object v1, p1, Lalcy;->v:Landroid/content/Context;

    invoke-virtual {p1}, Lxbw;->a()I

    move-result p1

    sget-object v2, Lxcl;->a:Lameo;

    new-array p2, p2, [Ljava/lang/Object;

    const-string v3, "Signing out"

    invoke-virtual {v2, v3, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lxcl;->a(Landroid/content/Context;)V

    if-ne p1, p0, :cond_6

    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    new-instance p1, Lalib;

    invoke-direct {p1, v0}, Lalib;-><init>(Laldc;)V

    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->p(Laldm;)V

    goto :goto_1

    :cond_6
    new-instance p1, Lxch;

    invoke-direct {p1, v0}, Lxch;-><init>(Laldc;)V

    invoke-virtual {v0, p1}, Laldc;->e(Lalef;)Lalef;

    :goto_1
    invoke-static {p1}, Lamdi;->c(Laldg;)Ldmgz;

    :goto_2
    return p3
.end method
