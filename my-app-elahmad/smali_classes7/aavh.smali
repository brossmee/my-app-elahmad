.class public final synthetic Laavh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laawi;

.field public final synthetic b:Lfko;


# direct methods
.method public synthetic constructor <init>(Laawi;Lfko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laavh;->a:Laawi;

    iput-object p2, p0, Laavh;->b:Lfko;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Laavh;->b:Lfko;

    iget-object p0, p0, Laavh;->a:Laawi;

    iget-object v1, p0, Laash;->b:Lcom/google/android/gms/auth/login/CustomWebView;

    if-nez v1, :cond_0

    sget-object p0, Laawi;->c:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "WebView is null; can\'t check if JsBridge is allowed."

    invoke-interface {p0, v1}, Lertf;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfko;->b(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/auth/login/CustomWebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Laawi;->aE:Lxzv;

    invoke-virtual {p0, v1}, Lxzv;->b(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfko;->b(Ljava/lang/Object;)Z

    return-void
.end method
