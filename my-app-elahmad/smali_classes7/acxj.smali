.class final Lacxj;
.super Landroid/hardware/display/VirtualDisplay$Callback;


# instance fields
.field final synthetic a:Lacxl;


# direct methods
.method public constructor <init>(Lacxl;)V
    .locals 0

    iput-object p1, p0, Lacxj;->a:Lacxl;

    invoke-direct {p0}, Landroid/hardware/display/VirtualDisplay$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStopped()V
    .locals 1

    invoke-super {p0}, Landroid/hardware/display/VirtualDisplay$Callback;->onStopped()V

    iget-object p0, p0, Lacxj;->a:Lacxl;

    iget-object p0, p0, Lacxl;->a:Lj$/util/Optional;

    new-instance v0, Lacxi;

    invoke-direct {v0}, Lacxi;-><init>()V

    invoke-virtual {p0, v0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
