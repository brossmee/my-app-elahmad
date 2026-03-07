.class public Landroid/service/carrier/CarrierMessagingClientService;
.super Landroid/app/Service;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/service/carrier/CarrierMessagingClientService$ICarrierMessagingClientServiceImpl;
    }
.end annotation


# instance fields
.field private final mImpl:Landroid/service/carrier/CarrierMessagingClientService$ICarrierMessagingClientServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroid/service/carrier/CarrierMessagingClientService$ICarrierMessagingClientServiceImpl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroid/service/carrier/CarrierMessagingClientService$ICarrierMessagingClientServiceImpl;-><init>(Landroid/service/carrier/CarrierMessagingClientService;Landroid/service/carrier/CarrierMessagingClientService$ICarrierMessagingClientServiceImpl-IA;)V

    iput-object v0, p0, Landroid/service/carrier/CarrierMessagingClientService;->mImpl:Landroid/service/carrier/CarrierMessagingClientService$ICarrierMessagingClientServiceImpl;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Landroid/service/carrier/CarrierMessagingClientService;->mImpl:Landroid/service/carrier/CarrierMessagingClientService$ICarrierMessagingClientServiceImpl;

    invoke-virtual {p1}, Landroid/service/carrier/CarrierMessagingClientService$ICarrierMessagingClientServiceImpl;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    return-object p1
.end method
