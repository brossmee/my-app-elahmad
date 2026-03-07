.class public final synthetic Landroid/view/RemoteAccessibilityController$RemoteAccessibilityEmbeddedConnection$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/view/RemoteAccessibilityController$RemoteAccessibilityEmbeddedConnection;

.field public final synthetic f$1:Landroid/view/RemoteAccessibilityController;


# direct methods
.method public synthetic constructor <init>(Landroid/view/RemoteAccessibilityController$RemoteAccessibilityEmbeddedConnection;Landroid/view/RemoteAccessibilityController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/view/RemoteAccessibilityController$RemoteAccessibilityEmbeddedConnection$$ExternalSyntheticLambda0;->f$0:Landroid/view/RemoteAccessibilityController$RemoteAccessibilityEmbeddedConnection;

    iput-object p2, p0, Landroid/view/RemoteAccessibilityController$RemoteAccessibilityEmbeddedConnection$$ExternalSyntheticLambda0;->f$1:Landroid/view/RemoteAccessibilityController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroid/view/RemoteAccessibilityController$RemoteAccessibilityEmbeddedConnection$$ExternalSyntheticLambda0;->f$0:Landroid/view/RemoteAccessibilityController$RemoteAccessibilityEmbeddedConnection;

    iget-object v1, p0, Landroid/view/RemoteAccessibilityController$RemoteAccessibilityEmbeddedConnection$$ExternalSyntheticLambda0;->f$1:Landroid/view/RemoteAccessibilityController;

    invoke-virtual {v0, v1}, Landroid/view/RemoteAccessibilityController$RemoteAccessibilityEmbeddedConnection;->lambda$binderDied$0$android-view-RemoteAccessibilityController$RemoteAccessibilityEmbeddedConnection(Landroid/view/RemoteAccessibilityController;)V

    return-void
.end method
