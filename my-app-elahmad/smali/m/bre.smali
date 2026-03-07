.class final Lm/bre;
.super Lm/bqx;


# instance fields
.field final synthetic a:Lm/brf;


# direct methods
.method public constructor <init>(Lm/brf;)V
    .locals 0

    iput-object p1, p0, Lm/bre;->a:Lm/brf;

    invoke-direct {p0}, Lm/bqx;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lm/bre;->a:Lm/brf;

    iget-object v2, v2, Lm/brf;->a:Lm/brg;

    iget-object v3, v2, Lm/brg;->b:Lm/bqp;

    const-string v4, "unlinkToDeath"

    invoke-virtual {v3, v4, v1}, Lm/bqp;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, Lm/brg;->m:Landroid/os/IInterface;

    check-cast v1, Lm/anm;

    iget-object v1, v1, Lm/anm;->a:Landroid/os/IBinder;

    iget-object v2, v2, Lm/brg;->j:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v1, v2, v0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object v0, p0, Lm/bre;->a:Lm/brf;

    iget-object v0, v0, Lm/brf;->a:Lm/brg;

    const/4 v1, 0x0

    iput-object v1, v0, Lm/brg;->m:Landroid/os/IInterface;

    invoke-static {v0}, Lm/brg;->d(Lm/brg;)V

    return-void
.end method
