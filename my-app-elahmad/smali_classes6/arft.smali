.class public final Larft;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Larfs;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Larhy;->b()V

    new-instance v0, Larfs;

    invoke-direct {v0, p1}, Larfs;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Larft;->a:Larfs;

    invoke-virtual {v0}, Larfs;->w()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Landroid/os/RemoteException;

    const-string p1, "Unable to synchronously connect to the Driving Mode Manager"

    invoke-direct {p0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Larft;->a:Larfs;

    invoke-virtual {p0}, Larfs;->f()V

    return-void
.end method
