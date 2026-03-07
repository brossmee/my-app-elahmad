.class public final Lxdb;
.super Lxcz;


# direct methods
.method public constructor <init>(Lxcs;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "GoogleSignOut"

    invoke-direct {p0, p1, v0, p2, v1}, Lxcz;-><init>(Lxcs;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lxdb;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lamtd;->j(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p0, Lxdb;->c:Lxcs;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lxcs;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lxdb;->c:Lxcs;

    invoke-interface {p0, p1}, Lxcs;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
