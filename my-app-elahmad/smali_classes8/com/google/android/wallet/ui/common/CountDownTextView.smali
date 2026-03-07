.class public Lcom/google/android/wallet/ui/common/CountDownTextView;
.super Landroid/widget/TextView;


# instance fields
.field public a:J

.field b:Z

.field public c:Leqkf;

.field d:Landroid/os/CountDownTimer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->a:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->a:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->a:J

    return-void
.end method

.method private final d()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->d:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->d:Landroid/os/CountDownTimer;

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/CountDownTextView;->a()J

    move-result-wide v0

    new-instance v2, Leofb;

    invoke-direct {v2, p0, v0, v1}, Leofb;-><init>(Lcom/google/android/wallet/ui/common/CountDownTextView;J)V

    iput-object v2, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->d:Landroid/os/CountDownTimer;

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    iget-wide v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->a:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->a:J

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->c:Leqkf;

    iget-wide v4, p0, Leqkf;->b:J

    add-long/2addr v2, v4

    sub-long/2addr v2, v0

    return-wide v2

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->b:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    iget-object p0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->c:Leqkf;

    iget-wide v0, p0, Leqkf;->b:J

    return-wide v0
.end method

.method final b(JJ)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->c:Leqkf;

    iget v0, v0, Leqkf;->c:I

    invoke-static {v0}, Leqke;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    if-eq v0, v1, :cond_2

    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->c:Leqkf;

    iget p0, p0, Leqkf;->c:I

    invoke-static {p0}, Leqke;->a(I)I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, p0

    :goto_0
    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p3, "Not supported format type: %s"

    invoke-static {p2, p3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/CountDownTextView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%01d:%02d"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(J)V
    .locals 4

    const-wide/16 v0, 0x1f4

    add-long/2addr p1, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    mul-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    sub-long/2addr p1, v2

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/google/android/wallet/ui/common/CountDownTextView;->b(JJ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/CountDownTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v1, v0, v1}, Lcom/google/android/wallet/ui/common/CountDownTextView;->b(JJ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/CountDownTextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/CountDownTextView;->requestLayout()V

    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->c:Leqkf;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->b:Z

    const-wide/16 v2, -0x1

    if-nez v1, :cond_1

    iget-wide v0, v0, Leqkf;->b:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-lez v0, :cond_1

    iget-wide v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->a:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->a:J

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->b:Z

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/CountDownTextView;->d()V

    return-void

    :cond_1
    :goto_0
    iget-wide v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->a:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/CountDownTextView;->d()V

    :cond_2
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CountDownTextField needs to be set before starting count down."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->d:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->d:Landroid/os/CountDownTimer;

    :cond_0
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Landroid/os/Bundle;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/TextView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "superSavedInstanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/TextView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "timeWhenRefreshStartedMs"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->a:J

    const-string v0, "timeCountDownStarted"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->b:Z

    sget-object v0, Leqkf;->a:Leqkf;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    const-string v1, "countDownProto"

    invoke-static {p1, v1, v0}, Lenpo;->a(Landroid/os/Bundle;Ljava/lang/String;Lfncu;)Lfncn;

    move-result-object p1

    check-cast p1, Leqkf;

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->c:Leqkf;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/CountDownTextView;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/wallet/ui/common/CountDownTextView;->c(J)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "superSavedInstanceState"

    invoke-super {p0}, Landroid/widget/TextView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "timeWhenRefreshStartedMs"

    iget-wide v2, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->a:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "timeCountDownStarted"

    iget-boolean v2, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->b:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "countDownProto"

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/CountDownTextView;->c:Leqkf;

    invoke-static {v0, v1, p0}, Lenpo;->j(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    return-object v0
.end method
