.class public final Lavhm;
.super Landroid/os/CountDownTimer;


# instance fields
.field final synthetic a:Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;J)V
    .locals 2

    iput-object p1, p0, Lavhm;->a:Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;->h:Lamuu;

    iget-object p0, p0, Lavhm;->a:Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;->j()V

    return-void
.end method

.method public final onTick(J)V
    .locals 0

    return-void
.end method
