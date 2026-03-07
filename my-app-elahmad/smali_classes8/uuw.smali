.class public final synthetic Luuw;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Luvc;


# direct methods
.method public synthetic constructor <init>(Luvc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luuw;->a:Luvc;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 5

    iget-object p0, p0, Luuw;->a:Luvc;

    iget-object v0, p0, Luvc;->i:Lurl;

    invoke-virtual {v0}, Lurl;->b()V

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lwvs;

    iget-object v2, p0, Luvc;->d:Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;

    iget-object v3, p0, Luvc;->a:Ljava/lang/String;

    iget-object v4, p0, Luvc;->c:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, Lwvs;-><init>(Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 v1, 0x607

    iput v1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    iget-object v1, p0, Luvc;->h:Lwrv;

    check-cast v1, Lalcy;

    invoke-virtual {v1, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Lbfwy;->f(Ldmgz;)Lbfwy;

    move-result-object v0

    new-instance v1, Luut;

    invoke-direct {v1}, Luut;-><init>()V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object v1

    iget-object v2, p0, Luvc;->h:Lwrv;

    iget-object v3, p0, Luvc;->b:Ljava/lang/String;

    iget-object v4, p0, Luvc;->c:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Lwrv;->b(Ljava/lang/String;Ljava/lang/String;)Ldmgz;

    move-result-object v2

    invoke-static {v2}, Ldway;->b(Ldmgz;)Lewix;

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

    new-instance v4, Luuu;

    invoke-direct {v4, p0, v0, v1, v2}, Luuu;-><init>(Luvc;Lbfwy;Lewix;Lewix;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {v3, v4, p0}, Lewig;->b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
