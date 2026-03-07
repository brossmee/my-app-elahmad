.class public final LWV/sl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LWV/wl;


# direct methods
.method public synthetic constructor <init>(LWV/wl;I)V
    .locals 0

    iput p2, p0, LWV/sl;->a:I

    iput-object p1, p0, LWV/sl;->b:LWV/wl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget v0, p0, LWV/sl;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, LWV/sl;->b:LWV/wl;

    iget-boolean v0, p1, LWV/wl;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LWV/wl;->b:Z

    iget-object p1, p1, LWV/wl;->d:LWV/sd;

    iget-object p1, p1, LWV/sd;->a:Lorg/chromium/content/browser/input/DateTimeChooserAndroid;

    iget-wide v0, p1, Lorg/chromium/content/browser/input/DateTimeChooserAndroid;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1, p1}, LJ/N;->MCtaZNwj(JLjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LWV/sl;->b:LWV/wl;

    iget-object v1, v0, LWV/wl;->c:Landroid/app/AlertDialog;

    if-ne v1, p1, :cond_3

    iget-boolean p1, v0, LWV/wl;->b:Z

    if-nez p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, v0, LWV/wl;->b:Z

    iget-object p1, v0, LWV/wl;->d:LWV/sd;

    iget-object p1, p1, LWV/sd;->a:Lorg/chromium/content/browser/input/DateTimeChooserAndroid;

    iget-wide v0, p1, Lorg/chromium/content/browser/input/DateTimeChooserAndroid;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0, v1, p1}, LJ/N;->MCtaZNwj(JLjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
