.class public final synthetic Landroid/service/dreams/DreamOverlayService$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/service/dreams/DreamOverlayService;

.field public final synthetic f$1:Landroid/service/dreams/DreamOverlayService$OverlayClient;

.field public final synthetic f$2:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method public synthetic constructor <init>(Landroid/service/dreams/DreamOverlayService;Landroid/service/dreams/DreamOverlayService$OverlayClient;Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/service/dreams/DreamOverlayService$$ExternalSyntheticLambda1;->f$0:Landroid/service/dreams/DreamOverlayService;

    iput-object p2, p0, Landroid/service/dreams/DreamOverlayService$$ExternalSyntheticLambda1;->f$1:Landroid/service/dreams/DreamOverlayService$OverlayClient;

    iput-object p3, p0, Landroid/service/dreams/DreamOverlayService$$ExternalSyntheticLambda1;->f$2:Landroid/view/WindowManager$LayoutParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroid/service/dreams/DreamOverlayService$$ExternalSyntheticLambda1;->f$0:Landroid/service/dreams/DreamOverlayService;

    iget-object v1, p0, Landroid/service/dreams/DreamOverlayService$$ExternalSyntheticLambda1;->f$1:Landroid/service/dreams/DreamOverlayService$OverlayClient;

    iget-object v2, p0, Landroid/service/dreams/DreamOverlayService$$ExternalSyntheticLambda1;->f$2:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0, v1, v2}, Landroid/service/dreams/DreamOverlayService;->lambda$startDream$0$android-service-dreams-DreamOverlayService(Landroid/service/dreams/DreamOverlayService$OverlayClient;Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method
