.class public final synthetic Lrlj;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Landroid/adservices/common/AdServicesCommonManager;

.field public final synthetic b:Landroid/adservices/common/AdServicesStates;


# direct methods
.method public synthetic constructor <init>(Landroid/adservices/common/AdServicesCommonManager;Landroid/adservices/common/AdServicesStates;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrlj;->a:Landroid/adservices/common/AdServicesCommonManager;

    iput-object p2, p0, Lrlj;->b:Landroid/adservices/common/AdServicesStates;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lrll;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lrlk;

    invoke-direct {v1, p1}, Lrlk;-><init>(Lfko;)V

    iget-object p1, p0, Lrlj;->a:Landroid/adservices/common/AdServicesCommonManager;

    iget-object p0, p0, Lrlj;->b:Landroid/adservices/common/AdServicesStates;

    invoke-virtual {p1, p0, v0, v1}, Landroid/adservices/common/AdServicesCommonManager;->enableAdServices(Landroid/adservices/common/AdServicesStates;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    const-string p0, "getEnableAdservicesResponse"

    return-object p0
.end method
