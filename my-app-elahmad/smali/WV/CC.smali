.class public final LWV/CC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:LWV/JC;


# direct methods
.method public synthetic constructor <init>(LWV/JC;II)V
    .locals 0

    iput p3, p0, LWV/CC;->a:I

    iput-object p1, p0, LWV/CC;->c:LWV/JC;

    iput p2, p0, LWV/CC;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LWV/CC;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/CC;->c:LWV/JC;

    iget-object v0, v0, LWV/JC;->d:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, LWV/CC;->b:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-virtual {v0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v4, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a:J

    invoke-static {v4, v5, v0, v2, v3}, LJ/N;->MdwW1P2L(JLjava/lang/Object;ZZ)V

    :cond_2
    iget-object v1, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->g:Lorg/chromium/ui/base/ViewAndroidDelegate;

    invoke-virtual {v1}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->h:LWV/md;

    invoke-virtual {v0, v2, v3, v1}, LWV/md;->a(ZZLandroid/view/View;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, LWV/CC;->c:LWV/JC;

    iget-object v0, v0, LWV/JC;->d:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    iget-object v0, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->f:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget v1, p0, LWV/CC;->b:I

    packed-switch v1, :pswitch_data_1

    goto :goto_2

    :pswitch_1
    invoke-virtual {v0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v0, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1}, LJ/N;->MYRJ_nNk(J)V

    goto :goto_2

    :pswitch_2
    invoke-virtual {v0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v0, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1}, LJ/N;->MpfMxfut(J)V

    goto :goto_2

    :pswitch_3
    invoke-virtual {v0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v0, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1}, LJ/N;->MhIiCaN7(J)V

    goto :goto_2

    :pswitch_4
    invoke-virtual {v0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v0, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1}, LJ/N;->MNvj1u1S(J)V

    :goto_2
    return-void

    :pswitch_5
    iget-object v0, p0, LWV/CC;->c:LWV/JC;

    iget-object v0, v0, LWV/JC;->d:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    iget v1, p0, LWV/CC;->b:I

    invoke-virtual {v0, v1}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->h(I)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x102001f
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
