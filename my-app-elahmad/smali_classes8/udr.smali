.class public final synthetic Ludr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lufd;


# direct methods
.method public synthetic constructor <init>(Lufd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludr;->a:Lufd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object p0, p0, Ludr;->a:Lufd;

    invoke-virtual {p0}, Lufd;->w()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lufd;->u:Lwrv;

    iget-object v1, p0, Lufd;->d:Ljava/lang/String;

    iget-object v2, p0, Lufd;->h:Ljava/lang/String;

    invoke-static {v1}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {v2}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v3, Lalif;

    invoke-direct {v3}, Lalif;-><init>()V

    new-instance v4, Lwvu;

    invoke-direct {v4, v2, v1}, Lwvu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v3, Lalif;->a:Lalhv;

    const/16 v1, 0x606

    iput v1, v3, Lalif;->d:I

    invoke-virtual {v3}, Lalif;->a()Lalig;

    move-result-object v1

    check-cast v0, Lalcy;

    invoke-virtual {v0, v1}, Lalcy;->iy(Lalig;)Ldmgz;

    :cond_0
    iget-object v0, p0, Lufd;->c:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lufd;->u:Lwrv;

    iget-object v1, p0, Lufd;->d:Ljava/lang/String;

    iget-object v2, p0, Lufd;->h:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lwrv;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lufd;->L:Lequn;

    new-instance v1, Lupw;

    invoke-direct {v1, v0}, Lupw;-><init>(Lequn;)V

    iget-object v0, p0, Lufd;->K:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    invoke-virtual {v1, v0}, Lupw;->d(Ljava/lang/Object;)Lupy;

    move-result-object v0

    check-cast v0, Lucy;

    invoke-virtual {p0, v0}, Lufd;->e(Lucy;)V

    return-void
.end method
