.class public final Lcom/appnext/core/crashes/a;
.super Ljava/lang/Object;


# instance fields
.field private aO:Landroid/content/Context;

.field private dZ:Ljava/lang/String;

.field private ea:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appnext/core/crashes/a;->aO:Landroid/content/Context;

    iput-object p2, p0, Lcom/appnext/core/crashes/a;->dZ:Ljava/lang/String;

    iput-object p3, p0, Lcom/appnext/core/crashes/a;->ea:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ah()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/appnext/core/crashes/a;->dZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/appnext/core/crashes/a;->ea:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/appnext/core/crashes/a;->aO:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v3, "did"

    invoke-static {v1, v2}, Lcom/appnext/core/i;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    const-string v1, "api_Call"

    iget-object v3, p0, Lcom/appnext/core/crashes/a;->dZ:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ex"

    iget-object v3, p0, Lcom/appnext/core/crashes/a;->ea:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ver"

    const-string v3, "2.7.6.473"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v3, "data"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/appnext/core/crashes/a;->aO:Landroid/content/Context;

    const-string v3, "https://global.appnext.col/AdminService.asmx/ex?data="

    const/16 v4, 0x2710

    invoke-static {v0, v3, v1, v2, v4}, Lcom/appnext/core/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;ZI)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    return-void

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
