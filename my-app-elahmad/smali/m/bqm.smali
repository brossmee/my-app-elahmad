.class public final synthetic Lm/bqm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/bqn;


# direct methods
.method public synthetic constructor <init>(Lm/bqn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bqm;->a:Lm/bqn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lm/bqm;->a:Lm/bqn;

    iget-object v3, v2, Lm/bqn;->a:Lm/bqo;

    iget-object v3, v3, Lm/bqo;->b:Lm/bqp;

    const-string v4, "unlinkToDeath"

    invoke-virtual {v3, v4, v1}, Lm/bqp;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, Lm/bqn;->a:Lm/bqo;

    iget-object v1, v1, Lm/bqo;->i:Landroid/os/IInterface;

    invoke-static {v1}, Lm/bua;->k(Ljava/lang/Object;)V

    check-cast v1, Lm/anm;

    iget-object v1, v1, Lm/anm;->a:Landroid/os/IBinder;

    iget-object v3, v2, Lm/bqn;->a:Lm/bqo;

    iget-object v3, v3, Lm/bqo;->g:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v1, v3, v0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object v0, v2, Lm/bqn;->a:Lm/bqo;

    const/4 v1, 0x0

    iput-object v1, v0, Lm/bqo;->i:Landroid/os/IInterface;

    invoke-static {v0}, Lm/bqo;->c(Lm/bqo;)V

    return-void
.end method
