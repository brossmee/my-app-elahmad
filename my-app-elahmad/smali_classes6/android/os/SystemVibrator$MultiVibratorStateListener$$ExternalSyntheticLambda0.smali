.class public final synthetic Landroid/os/SystemVibrator$MultiVibratorStateListener$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/os/SystemVibrator$MultiVibratorStateListener;

.field public final synthetic f$1:I

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Landroid/os/SystemVibrator$MultiVibratorStateListener;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/os/SystemVibrator$MultiVibratorStateListener$$ExternalSyntheticLambda0;->f$0:Landroid/os/SystemVibrator$MultiVibratorStateListener;

    iput p2, p0, Landroid/os/SystemVibrator$MultiVibratorStateListener$$ExternalSyntheticLambda0;->f$1:I

    iput-boolean p3, p0, Landroid/os/SystemVibrator$MultiVibratorStateListener$$ExternalSyntheticLambda0;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroid/os/SystemVibrator$MultiVibratorStateListener$$ExternalSyntheticLambda0;->f$0:Landroid/os/SystemVibrator$MultiVibratorStateListener;

    iget v1, p0, Landroid/os/SystemVibrator$MultiVibratorStateListener$$ExternalSyntheticLambda0;->f$1:I

    iget-boolean v2, p0, Landroid/os/SystemVibrator$MultiVibratorStateListener$$ExternalSyntheticLambda0;->f$2:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/SystemVibrator$MultiVibratorStateListener;->lambda$onVibrating$0$android-os-SystemVibrator$MultiVibratorStateListener(IZ)V

    return-void
.end method
