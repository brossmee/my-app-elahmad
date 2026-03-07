.class public final Lm/bqo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lm/bqp;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public e:Z

.field public final f:Landroid/content/Intent;

.field public final g:Landroid/os/IBinder$DeathRecipient;

.field public h:Landroid/content/ServiceConnection;

.field public i:Landroid/os/IInterface;

.field private final j:Lm/but;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm/bqp;Landroid/content/Intent;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm/bqo;->d:Ljava/util/List;

    iput-object p1, p0, Lm/bqo;->a:Landroid/content/Context;

    iput-object p2, p0, Lm/bqo;->b:Lm/bqp;

    const-string p1, "OverlayDisplayService"

    iput-object p1, p0, Lm/bqo;->c:Ljava/lang/String;

    iput-object p3, p0, Lm/bqo;->f:Landroid/content/Intent;

    new-instance p1, Lm/bqg;

    invoke-direct {p1}, Lm/bqg;-><init>()V

    invoke-static {p1}, Lm/buy;->a(Lm/but;)Lm/but;

    move-result-object p1

    iput-object p1, p0, Lm/bqo;->j:Lm/but;

    new-instance p1, Lm/bqh;

    invoke-direct {p1, p0}, Lm/bqh;-><init>(Lm/bqo;)V

    iput-object p1, p0, Lm/bqo;->g:Landroid/os/IBinder$DeathRecipient;

    return-void
.end method

.method static bridge synthetic c(Lm/bqo;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/bqo;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, Lm/bqj;

    invoke-direct {v0, p0, p1}, Lm/bqj;-><init>(Lm/bqo;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lm/bqo;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lm/bqo;->j:Lm/but;

    invoke-interface {v0}, Lm/but;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Lm/bqi;

    invoke-direct {v1, p0, p1}, Lm/bqi;-><init>(Lm/bqo;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
