.class public final synthetic Landroid/service/dreams/DreamService$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Landroid/service/dreams/DreamService;


# direct methods
.method public synthetic constructor <init>(Landroid/service/dreams/DreamService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/service/dreams/DreamService$$ExternalSyntheticLambda2;->f$0:Landroid/service/dreams/DreamService;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroid/service/dreams/DreamService$$ExternalSyntheticLambda2;->f$0:Landroid/service/dreams/DreamService;

    check-cast p1, Landroid/service/dreams/IDreamOverlayClient;

    invoke-virtual {v0, p1}, Landroid/service/dreams/DreamService;->lambda$onWakeUp$0$android-service-dreams-DreamService(Landroid/service/dreams/IDreamOverlayClient;)V

    return-void
.end method
