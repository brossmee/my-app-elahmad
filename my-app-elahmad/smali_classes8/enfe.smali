.class public final Lenfe;
.super Lenfh;


# instance fields
.field s:Lenek;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lenfb;

    invoke-direct {p0, p1, v0}, Lenfh;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method

.method private final c(Lfkxb;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lenfe;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget p0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b:I

    const/16 v0, 0x18

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Lfkxb;->d:Ljava/lang/String;

    iget-object p1, p1, Lfkxb;->g:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "http://localhost:8886/"

    const-string v2, "compatibility/fake-page/"

    filled-new-array {v1, v2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s%s%s/%s"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p1, Lfkxb;->d:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method protected final aS()V
    .locals 2

    iget-object v0, p0, Lenfh;->u:Lenem;

    iget-boolean v0, v0, Lenem;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lenfb;

    iget-object v0, v0, Lenfb;->B:Lfkxb;

    iget-object v1, p0, Lenfh;->u:Lenem;

    invoke-direct {p0, v0}, Lenfe;->c(Lfkxb;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, Lfkxb;->e:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Lenem;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final aT(Lbsh;)V
    .locals 6

    iget-object p0, p0, Lenfe;->s:Lenek;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lenek;->b:Landroid/webkit/PermissionRequest;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lbsh;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->deny()V

    iput-object v1, p0, Lenek;->b:Landroid/webkit/PermissionRequest;

    return-void

    :cond_1
    :goto_0
    if-eqz v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_1
    iget v3, p1, Lbsh;->d:I

    if-ge v2, v3, :cond_5

    invoke-virtual {p1, v2}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p1, v2}, Lbsh;->f(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0x1b9efa65

    if-eq v4, v5, :cond_2

    goto :goto_2

    :cond_2
    const-string v4, "android.permission.CAMERA"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "android.webkit.resource.VIDEO_CAPTURE"

    goto :goto_3

    :cond_3
    :goto_2
    move-object v3, v1

    :goto_3
    if-eqz v3, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v0, p0, Lenek;->b:Landroid/webkit/PermissionRequest;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    :cond_6
    iput-object v1, p0, Lenek;->b:Landroid/webkit/PermissionRequest;

    :cond_7
    return-void
.end method

.method protected final aW(Lenem;)V
    .locals 9

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lenfb;

    iget-object v0, v0, Lenfb;->B:Lfkxb;

    iget-object v1, p0, Lenfe;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->e:Landroid/content/ContextWrapper;

    new-instance v8, Lenel;

    iget-object v5, v0, Lfkxb;->f:Ljava/lang/String;

    iget-object v6, v0, Lfkxb;->g:Ljava/lang/String;

    iget-object v7, v0, Lfkxb;->h:Lfnbo;

    move-object v2, v8

    move-object v3, v1

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lenel;-><init>(Landroid/content/Context;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v2

    check-cast v2, Lenfb;

    iput-object v2, p1, Lenem;->f:Lenfb;

    invoke-virtual {p1, v8}, Lenem;->b(Leoaj;)V

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v2

    check-cast v2, Leoaf;

    iput-object v2, v8, Leoah;->k:Leoaf;

    new-instance v2, Lenek;

    invoke-direct {v2, v1}, Lenek;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lenfe;->s:Lenek;

    iput-object p0, v2, Lenek;->c:Lemfj;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v1

    check-cast v1, Lenfb;

    iput-object v1, v2, Lenek;->d:Lenfb;

    iget-object v1, p0, Lenfe;->s:Lenek;

    invoke-virtual {p1, v1}, Lenem;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget v1, v0, Lfkxb;->c:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    :cond_0
    iget v1, v0, Lfkxb;->c:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_1

    iget-object v1, v0, Lfkxb;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lenem;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lenfh;->u:Lenem;

    iget-boolean v1, v1, Lenem;->d:Z

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v1

    check-cast v1, Lenfb;

    iget-object v1, v1, Lenfb;->C:Leneq;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v1

    check-cast v1, Lenfb;

    iget-object v1, v1, Lenfb;->C:Leneq;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget v1, v1, Leneq;->c:I

    const/4 v2, 0x2

    if-lt v1, v2, :cond_3

    :cond_2
    invoke-direct {p0, v0}, Lenfe;->c(Lfkxb;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, Lfkxb;->e:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lenem;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method protected final aY()Z
    .locals 1

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p0

    check-cast p0, Lenfb;

    iget-object p0, p0, Lenfb;->B:Lfkxb;

    iget p0, p0, Lfkxb;->c:I

    const v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
