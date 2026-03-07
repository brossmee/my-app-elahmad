.class public final synthetic Landroid/service/dreams/DreamOverlayService$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/service/dreams/DreamOverlayService;

.field public final synthetic f$1:Landroid/service/dreams/DreamOverlayService$OverlayClient;


# direct methods
.method public synthetic constructor <init>(Landroid/service/dreams/DreamOverlayService;Landroid/service/dreams/DreamOverlayService$OverlayClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/service/dreams/DreamOverlayService$$ExternalSyntheticLambda0;->f$0:Landroid/service/dreams/DreamOverlayService;

    iput-object p2, p0, Landroid/service/dreams/DreamOverlayService$$ExternalSyntheticLambda0;->f$1:Landroid/service/dreams/DreamOverlayService$OverlayClient;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroid/service/dreams/DreamOverlayService$$ExternalSyntheticLambda0;->f$0:Landroid/service/dreams/DreamOverlayService;

    iget-object v1, p0, Landroid/service/dreams/DreamOverlayService$$ExternalSyntheticLambda0;->f$1:Landroid/service/dreams/DreamOverlayService$OverlayClient;

    invoke-virtual {v0, v1}, Landroid/service/dreams/DreamOverlayService;->lambda$endDream$1$android-service-dreams-DreamOverlayService(Landroid/service/dreams/DreamOverlayService$OverlayClient;)V

    return-void
.end method
