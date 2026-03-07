.class final Laueo;
.super Landroid/webkit/WebViewClient;


# instance fields
.field final synthetic a:Laueu;


# direct methods
.method public constructor <init>(Laueu;)V
    .locals 0

    iput-object p1, p0, Laueo;->a:Laueu;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    iget-object p0, p0, Laueo;->a:Laueu;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Looo;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0
.end method
