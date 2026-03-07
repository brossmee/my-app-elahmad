.class public final synthetic LCB;
.super Ljava/lang/Object;

# interfaces
.implements Lsf;


# instance fields
.field public final synthetic c:LDB;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LDB;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCB;->c:LDB;

    iput-object p2, p0, LCB;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    iget-object v0, p0, LCB;->c:LDB;

    iget-object v0, v0, LDB;->d:Landroid/os/Handler;

    iget-object v1, p0, LCB;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
