.class public final synthetic Lcom/android/internal/policy/PhoneWindow$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/AudioManager$OnModeChangedListener;


# instance fields
.field public final synthetic f$0:Lcom/android/internal/policy/PhoneWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/android/internal/policy/PhoneWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/internal/policy/PhoneWindow$$ExternalSyntheticLambda1;->f$0:Lcom/android/internal/policy/PhoneWindow;

    return-void
.end method


# virtual methods
.method public final onModeChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/internal/policy/PhoneWindow$$ExternalSyntheticLambda1;->f$0:Lcom/android/internal/policy/PhoneWindow;

    invoke-virtual {v0, p1}, Lcom/android/internal/policy/PhoneWindow;->lambda$setMediaController$1$com-android-internal-policy-PhoneWindow(I)V

    return-void
.end method
