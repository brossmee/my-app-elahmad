.class public final synthetic Lxpm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxpo;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lxpo;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpm;->a:Lxpo;

    iput-object p2, p0, Lxpm;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lxpm;->a:Lxpo;

    iget-object v1, v0, Lxpo;->c:Lalcy;

    invoke-virtual {v1}, Lalcy;->ch()Ldmgz;

    move-result-object v1

    new-instance v2, Lxpk;

    iget-object p0, p0, Lxpm;->b:Ljava/lang/Runnable;

    invoke-direct {v2, p0}, Lxpk;-><init>(Ljava/lang/Runnable;)V

    iget-object p0, v0, Lxpo;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, p0, v2}, Ldmgz;->r(Ljava/util/concurrent/Executor;Ldmgn;)V

    return-void
.end method
