.class final Lvve;
.super Laam;


# instance fields
.field final synthetic a:Looo;

.field final synthetic d:Lvvf;


# direct methods
.method public constructor <init>(Lvvf;Looo;)V
    .locals 0

    iput-object p2, p0, Lvve;->a:Looo;

    iput-object p1, p0, Lvve;->d:Lvvf;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Laam;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lvve;->d:Lvvf;

    iget-object v1, v0, Lbfuu;->b:Landroid/webkit/WebView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, v0, Lbfuu;->b:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    return-void

    :cond_1
    :goto_0
    iget-boolean v0, p0, Laam;->b:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Laam;->h(Z)V

    iget-object v0, p0, Lvve;->d:Lvvf;

    iget-object v0, v0, Lvvf;->a:Lvvd;

    invoke-static {}, Lvvb;->a()Lupw;

    move-result-object v1

    const/16 v2, 0x10

    const-string v3, "Cancelled by user."

    invoke-virtual {v1, v2, v3}, Lupw;->c(ILjava/lang/String;)Lupy;

    move-result-object v1

    check-cast v1, Lvvb;

    invoke-virtual {v0, v1}, Lvvd;->a(Lvvb;)V

    iget-object p0, p0, Lvve;->a:Looo;

    invoke-virtual {p0}, Lojo;->onBackPressed()V

    :cond_2
    return-void
.end method
