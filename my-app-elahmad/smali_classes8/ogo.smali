.class public final synthetic Logo;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Landroid/os/Handler;

.field public final synthetic b:Ljava/util/concurrent/Callable;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;Ljava/util/concurrent/Callable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logo;->a:Landroid/os/Handler;

    iput-object p2, p0, Logo;->b:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Logo;->b:Ljava/util/concurrent/Callable;

    new-instance v1, Logn;

    invoke-direct {v1, p1, v0}, Logn;-><init>(Lfko;Ljava/util/concurrent/Callable;)V

    iget-object p0, p0, Logo;->a:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string p0, "executeAndBlock"

    return-object p0
.end method
