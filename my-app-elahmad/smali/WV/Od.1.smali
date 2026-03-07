.class public abstract LWV/Od;
.super LWV/Uh;


# instance fields
.field public W:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LWV/Uh;-><init>()V

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 12

    instance-of v0, p0, LWV/sk;

    if-eqz v0, :cond_0

    const-string v0, "HomeFragment"

    goto :goto_0

    :cond_0
    instance-of v0, p0, LWV/oh;

    if-eqz v0, :cond_1

    const-string v0, "FlagsFragment"

    goto :goto_0

    :cond_1
    instance-of v0, p0, LWV/Rc;

    if-eqz v0, :cond_2

    const-string v0, "CrashesListFragment"

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lorg/chromium/android_webview/devui/a;

    if-eqz v0, :cond_3

    const-string v0, "ComponentsListFragment"

    goto :goto_0

    :cond_3
    instance-of v0, p0, LWV/qx;

    if-eqz v0, :cond_4

    const-string v0, "SafeModeFragment"

    goto :goto_0

    :cond_4
    const-string v0, "Unknown"

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string v3, "Android.WebView.DevUi.SessionDuration2."

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, LWV/Od;->W:J

    sub-long v5, v1, v5

    const/16 v11, 0x64

    const-wide/16 v7, 0x1

    const-wide/32 v9, 0x36ee80

    invoke-static/range {v4 .. v11}, LWV/hv;->e(Ljava/lang/String;JJJI)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/Uh;->E:Z

    return-void
.end method

.method public E()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/Uh;->E:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LWV/Od;->W:J

    return-void
.end method

.method public P(LWV/tt;)V
    .locals 1

    iget-object p1, p1, LWV/tt;->a:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
