.class public final LWV/M6;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWV/R4;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(LWV/R4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/M6;->a:LWV/R4;

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 10

    iget-object v0, p0, LWV/M6;->a:LWV/R4;

    invoke-virtual {v0}, LWV/R4;->b()I

    move-result v1

    invoke-virtual {v0}, LWV/R4;->c()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v4, p0, LWV/M6;->d:I

    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v4, p0, LWV/M6;->e:I

    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int/2addr p1, v1

    sub-int/2addr p2, v2

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return v3

    :cond_0
    add-int v6, v1, p1

    add-int v7, v2, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    div-int/lit16 p1, p1, 0x1e0

    const/16 p2, 0x2ee

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-long v8, p1

    sget-object p1, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    iget-object p1, v0, LWV/R4;->a:Ljava/lang/Object;

    check-cast p1, Lorg/chromium/android_webview/AwContents;

    invoke-virtual {p1, v3}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result p2

    if-nez p2, :cond_1

    iget-wide v4, p1, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static/range {v4 .. v9}, LJ/N;->MgUWjwjs(JIIJ)V

    :cond_1
    iget-object p1, p1, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    const/4 p1, 0x1

    return p1
.end method

.method public final b(II)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v1, p0, LWV/M6;->d:I

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v1, p0, LWV/M6;->e:I

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-boolean v1, p0, LWV/M6;->h:Z

    if-eqz v1, :cond_0

    iput p1, p0, LWV/M6;->j:I

    iput p2, p0, LWV/M6;->k:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LWV/M6;->i:Z

    return-void

    :cond_0
    iget v1, p0, LWV/M6;->b:I

    if-ne p1, v1, :cond_1

    iget v1, p0, LWV/M6;->c:I

    if-ne p2, v1, :cond_1

    return-void

    :cond_1
    iput p1, p0, LWV/M6;->b:I

    iput p2, p0, LWV/M6;->c:I

    iget-object v1, p0, LWV/M6;->a:LWV/R4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    iget-object v1, v1, LWV/R4;->a:Ljava/lang/Object;

    check-cast v1, Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v0, v1, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v0, v1, p1, p2}, LJ/N;->Mnc0PDKE(JII)V

    :cond_2
    return-void
.end method
