.class public final synthetic LWV/cI;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LWV/dI;

.field public final synthetic c:Landroid/webkit/WebView;

.field public final synthetic d:Landroid/webkit/WebViewRenderProcess;


# direct methods
.method public synthetic constructor <init>(LWV/dI;Landroid/webkit/WebView;LWV/aI;I)V
    .locals 0

    iput p4, p0, LWV/cI;->a:I

    iput-object p1, p0, LWV/cI;->b:LWV/dI;

    iput-object p2, p0, LWV/cI;->c:Landroid/webkit/WebView;

    iput-object p3, p0, LWV/cI;->d:Landroid/webkit/WebViewRenderProcess;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LWV/cI;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/cI;->b:LWV/dI;

    iget-object v0, v0, LWV/dI;->b:Landroid/webkit/WebViewRenderProcessClient;

    iget-object v1, p0, LWV/cI;->c:Landroid/webkit/WebView;

    iget-object v2, p0, LWV/cI;->d:Landroid/webkit/WebViewRenderProcess;

    invoke-static {v0, v1, v2}, LWV/bI;->b(Landroid/webkit/WebViewRenderProcessClient;Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcess;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LWV/cI;->b:LWV/dI;

    iget-object v0, v0, LWV/dI;->b:Landroid/webkit/WebViewRenderProcessClient;

    iget-object v1, p0, LWV/cI;->c:Landroid/webkit/WebView;

    iget-object v2, p0, LWV/cI;->d:Landroid/webkit/WebViewRenderProcess;

    invoke-static {v0, v1, v2}, LWV/bI;->a(Landroid/webkit/WebViewRenderProcessClient;Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcess;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
