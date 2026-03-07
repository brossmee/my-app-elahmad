.class public final Latad;
.super Ljava/lang/Object;

# interfaces
.implements Latae;


# instance fields
.field final synthetic a:Lataf;


# direct methods
.method public constructor <init>(Lataf;)V
    .locals 0

    iput-object p1, p0, Latad;->a:Lataf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Latad;->a:Lataf;

    iget-object p0, p0, Lataf;->c:Lbtdq;

    :try_start_0
    iget-object p0, p0, Lbtdq;->b:Lbtfu;

    invoke-interface {p0}, Lbtfu;->j()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Lbtif;

    invoke-direct {v0, p0}, Lbtif;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method
