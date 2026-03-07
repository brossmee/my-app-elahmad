.class public final LWV/Hy;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;)V
    .locals 0

    iput-object p1, p0, LWV/Hy;->a:Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LWV/xy;)V
    .locals 6

    iget-object v0, p0, LWV/Hy;->a:Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    iget-boolean v1, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->B:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput-object v2, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->J:LWV/xy;

    return-void

    :cond_0
    iget v1, p1, LWV/xy;->a:I

    if-gtz v1, :cond_5

    iget v3, p1, LWV/xy;->b:I

    if-gez v3, :cond_1

    goto :goto_1

    :cond_1
    iput-object p1, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->J:LWV/xy;

    if-nez v1, :cond_4

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->H:LWV/Mz;

    if-eqz v1, :cond_3

    iget-object v2, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->y:Ljava/lang/String;

    iget v3, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->z:I

    invoke-virtual {v1, v2, v3, p1}, LWV/Mz;->d(Ljava/lang/String;ILWV/xy;)V

    :cond_3
    invoke-virtual {v0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->L()V

    return-void

    :cond_4
    :goto_0
    iget-object p1, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->e:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-wide v4, p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    const/4 p1, 0x1

    invoke-static {v4, v5, v1, v3, p1}, LJ/N;->MjgOFo_o(JIIZ)V

    return-void

    :cond_5
    :goto_1
    iput-object v2, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->J:LWV/xy;

    invoke-virtual {v0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->L()V

    return-void
.end method
