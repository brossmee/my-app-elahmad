.class public final Leofb;
.super Landroid/os/CountDownTimer;


# instance fields
.field final synthetic a:Lcom/google/android/wallet/ui/common/CountDownTextView;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/CountDownTextView;J)V
    .locals 2

    iput-object p1, p0, Leofb;->a:Lcom/google/android/wallet/ui/common/CountDownTextView;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    iget-object p0, p0, Leofb;->a:Lcom/google/android/wallet/ui/common/CountDownTextView;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->a:J

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/wallet/ui/common/CountDownTextView;->c(J)V

    return-void
.end method

.method public final onTick(J)V
    .locals 0

    iget-object p0, p0, Leofb;->a:Lcom/google/android/wallet/ui/common/CountDownTextView;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/wallet/ui/common/CountDownTextView;->c(J)V

    return-void
.end method
