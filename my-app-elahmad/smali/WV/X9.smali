.class public final synthetic LWV/X9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LWV/X9;->a:I

    iput-object p2, p0, LWV/X9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LWV/X9;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/X9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;

    iget-object v0, v0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->f:LWV/W9;

    iget-object v1, v0, LWV/W9;->g:Lorg/chromium/base/process_launcher/a;

    iget v1, v1, Lorg/chromium/base/process_launcher/a;->o:I

    iget-object v0, v0, LWV/W9;->g:Lorg/chromium/base/process_launcher/a;

    invoke-virtual {v0}, Lorg/chromium/base/process_launcher/a;->k()V

    iget-object v1, v0, Lorg/chromium/base/process_launcher/a;->g:LWV/N9;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v0, Lorg/chromium/base/process_launcher/a;->g:LWV/N9;

    invoke-interface {v1, v0}, LWV/N9;->a(Lorg/chromium/base/process_launcher/a;)V

    :cond_0
    return-void

    :pswitch_0
    sget-boolean v0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->k:Z

    iget-object v0, p0, LWV/X9;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LWV/Bt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LJ/N;->MmS4zlEt(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
