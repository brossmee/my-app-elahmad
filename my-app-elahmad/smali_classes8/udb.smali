.class public final Ludb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lerfs;


# instance fields
.field public final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "terms_of_service_urls"

    const-string v1, "privacy_policy_urls"

    invoke-static {v0, v1}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Ludb;->a:Lerfs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludb;->b:Landroid/content/Context;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lewja;Ljava/lang/String;)Lewix;
    .locals 7

    new-instance v6, Lammw;

    iget-object v1, p0, Ludb;->b:Landroid/content/Context;

    const/4 v4, -0x1

    const/16 v5, 0x1009

    const-string v2, "clientauthconfig.googleapis.com"

    const/16 v3, 0x1bb

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;III)V

    const-string v0, "X-Goog-Api-Key"

    const-string v1, "AIzaSyAP-gfH3qvi6vgHZbSYwQ_XHqV_mXHhzIk"

    invoke-virtual {v6, v0, v1}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ludb;->b:Landroid/content/Context;

    const-string v1, "X-Android-Package"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ludb;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lamtg;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "X-Android-Cert"

    invoke-virtual {v6, v1, v0}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lzbq;

    invoke-direct {v0, v6}, Lzbq;-><init>(Lammw;)V

    new-instance v1, Luda;

    invoke-direct {v1, p0, v0, p2}, Luda;-><init>(Ludb;Lzbq;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method
