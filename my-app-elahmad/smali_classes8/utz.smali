.class public final synthetic Lutz;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Luuk;


# direct methods
.method public synthetic constructor <init>(Luuk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lutz;->a:Luuk;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 9

    iget-object p0, p0, Lutz;->a:Luuk;

    iget-object v0, p0, Luuk;->ak:Lwrv;

    iget-object v2, p0, Luuk;->c:Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;

    iget-object v3, p0, Luuk;->am:Ljava/lang/String;

    iget-object v4, p0, Luuk;->ap:Ljava/lang/String;

    iget-object v5, p0, Luuk;->ai:Landroid/accounts/Account;

    iget-object v6, p0, Luuk;->d:Ljava/lang/String;

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v3}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {v4}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {v5}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v6}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v7, Lalif;

    invoke-direct {v7}, Lalif;-><init>()V

    new-instance v8, Lwvm;

    move-object v1, v8

    invoke-direct/range {v1 .. v6}, Lwvm;-><init>(Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;Ljava/lang/String;Ljava/lang/String;Landroid/accounts/Account;Ljava/lang/String;)V

    iput-object v8, v7, Lalif;->a:Lalhv;

    const/16 v1, 0x60a

    iput v1, v7, Lalif;->d:I

    invoke-virtual {v7}, Lalif;->a()Lalig;

    move-result-object v1

    check-cast v0, Lalcy;

    invoke-virtual {v0, v1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object v0

    new-instance v1, Luub;

    invoke-direct {v1, p0}, Luub;-><init>(Luuk;)V

    iget-object p0, p0, Luuk;->al:Lewja;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
