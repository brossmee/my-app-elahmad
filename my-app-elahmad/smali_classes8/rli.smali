.class public final synthetic Lrli;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Landroid/adservices/common/AdServicesCommonManager;


# direct methods
.method public synthetic constructor <init>(Landroid/adservices/common/AdServicesCommonManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrli;->a:Landroid/adservices/common/AdServicesCommonManager;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lrll;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lrlk;

    invoke-direct {v1, p1}, Lrlk;-><init>(Lfko;)V

    iget-object p0, p0, Lrli;->a:Landroid/adservices/common/AdServicesCommonManager;

    invoke-virtual {p0, v0, v1}, Landroid/adservices/common/AdServicesCommonManager;->isAdServicesEnabled(Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    const-string p0, "getStatus"

    return-object p0
.end method
