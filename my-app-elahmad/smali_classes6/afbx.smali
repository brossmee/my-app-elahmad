.class public final synthetic Lafbx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafyx;


# direct methods
.method public synthetic constructor <init>(Lafyx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafbx;->a:Lafyx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget v0, Lafby;->a:I

    iget-object p0, p0, Lafbx;->a:Lafyx;

    :try_start_0
    invoke-virtual {p0}, Lafyx;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
