.class public final synthetic Luer;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lufd;


# direct methods
.method public synthetic constructor <init>(Lufd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luer;->a:Lufd;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 5

    iget-object p0, p0, Luer;->a:Lufd;

    iget-object v0, p0, Lufd;->g:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->a:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;

    iget-boolean v0, v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lufd;->u:Lwrv;

    iget-object v1, p0, Lufd;->d:Ljava/lang/String;

    iget-object v2, p0, Lufd;->h:Ljava/lang/String;

    invoke-static {v2}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v3, Lalif;

    invoke-direct {v3}, Lalif;-><init>()V

    new-instance v4, Lwvq;

    invoke-direct {v4, v1, v2}, Lwvq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v3, Lalif;->a:Lalhv;

    const/16 v1, 0x67f

    iput v1, v3, Lalif;->d:I

    invoke-virtual {v3}, Lalif;->a()Lalig;

    move-result-object v1

    check-cast v0, Lalcy;

    invoke-virtual {v0, v1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Lbfwy;->f(Ldmgz;)Lbfwy;

    move-result-object v0

    new-instance v1, Ludl;

    invoke-direct {v1, p0}, Ludl;-><init>(Lufd;)V

    invoke-virtual {v0, v1}, Lbfwy;->m(Lbfwp;)Lbfwy;

    move-result-object v1

    new-instance v2, Ludn;

    invoke-direct {v2}, Ludn;-><init>()V

    invoke-virtual {v0, v2}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Lewix;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v4, 0x1

    aput-object v1, v3, v4

    const/4 v4, 0x2

    aput-object v2, v3, v4

    invoke-static {v3}, Lewip;->d([Lewix;)Lewig;

    move-result-object v3

    new-instance v4, Ludo;

    invoke-direct {v4, p0, v0, v1, v2}, Ludo;-><init>(Lufd;Lbfwy;Lbfwy;Lbfwy;)V

    iget-object p0, p0, Lufd;->t:Lewja;

    invoke-virtual {v3, v4, p0}, Lewig;->b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lufd;->s:Lbfrx;

    sget-object v0, Lbfuw;->k:Lbfuw;

    invoke-virtual {p0, v0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
