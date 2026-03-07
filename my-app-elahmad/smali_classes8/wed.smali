.class public final synthetic Lwed;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lwen;

.field public final synthetic b:Lbfmw;

.field public final synthetic c:Lakey;


# direct methods
.method public synthetic constructor <init>(Lwen;Lbfmw;Lakey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwed;->a:Lwen;

    iput-object p2, p0, Lwed;->b:Lbfmw;

    iput-object p3, p0, Lwed;->c:Lakey;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lwed;->c:Lakey;

    iget-object v0, p0, Lwed;->b:Lbfmw;

    iget-object p0, p0, Lwed;->a:Lwen;

    const/4 v1, 0x2

    new-array v1, v1, [Lewix;

    const-string v2, "credentials_enable_sync"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lwfn;->a(Ljava/lang/String;Z)Lfmbq;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lwen;->j(Lbfmw;Lfmbq;)Lewix;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    iget-object p0, p0, Lwen;->c:Landroid/content/Intent;

    invoke-virtual {p1, p0}, Lakey;->e(Landroid/content/Intent;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p0

    aput-object p0, v1, v3

    invoke-static {v1}, Lewip;->d([Lewix;)Lewig;

    move-result-object p0

    new-instance p1, Lewgl;

    invoke-direct {p1}, Lewgl;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-virtual {p0, p1, v0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
