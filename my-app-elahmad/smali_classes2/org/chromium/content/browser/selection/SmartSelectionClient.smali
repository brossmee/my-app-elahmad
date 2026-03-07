.class public Lorg/chromium/content/browser/selection/SmartSelectionClient;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:LWV/Qz;

.field public c:LWV/Hy;

.field public d:LWV/Mz;


# virtual methods
.method public final onNativeSideDestroyed(J)V
    .locals 1

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lorg/chromium/content/browser/selection/SmartSelectionClient;->a:J

    iget-object p1, p0, Lorg/chromium/content/browser/selection/SmartSelectionClient;->b:LWV/Qz;

    iget-object p2, p1, LWV/Qz;->c:LWV/Pz;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LWV/a3;->a(Z)Z

    const/4 p2, 0x0

    iput-object p2, p1, LWV/Qz;->c:LWV/Pz;

    :cond_0
    return-void
.end method

.method public final onSurroundingTextReceived(ILjava/lang/String;II)V
    .locals 2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-ltz p3, :cond_2

    if-ge p3, p4, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p4, v0, :cond_2

    iget-object v0, p0, Lorg/chromium/content/browser/selection/SmartSelectionClient;->b:LWV/Qz;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p3, p4, p2}, LWV/Qz;->b(IIILjava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {v0, p1, p3, p4, p2}, LWV/Qz;->b(IIILjava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_2
    new-instance p1, LWV/xy;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p2, p0, Lorg/chromium/content/browser/selection/SmartSelectionClient;->c:LWV/Hy;

    invoke-virtual {p2, p1}, LWV/Hy;->a(LWV/xy;)V

    return-void
.end method
