.class final Lambl;
.super Ljava/lang/Object;

# interfaces
.implements Lamai;


# instance fields
.field final synthetic a:Lalfc;


# direct methods
.method public constructor <init>(Lalfc;)V
    .locals 0

    iput-object p1, p0, Lambl;->a:Lalfc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lambl;->a:Lalfc;

    invoke-interface {p0, p1}, Lalfc;->onConnected(Landroid/os/Bundle;)V

    return-void
.end method

.method public final b(I)V
    .locals 0

    iget-object p0, p0, Lambl;->a:Lalfc;

    invoke-interface {p0, p1}, Lalfc;->onConnectionSuspended(I)V

    return-void
.end method
