.class public final LnJ0;
.super Ljava/lang/Object;

# interfaces
.implements LRI0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LtD0;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:LTN0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;LtD0;LTN0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnJ0;->a:Landroid/content/Context;

    iput-object p3, p0, LnJ0;->b:LtD0;

    iput-object p2, p0, LnJ0;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LnJ0;->d:LTN0;

    return-void
.end method


# virtual methods
.method public final a(LcO0;LUN0;)LEH;
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p2, LUN0;->v:Lorg/json/JSONObject;

    const-string v2, "tab_url"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_0

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    move-object v4, v1

    goto :goto_1

    :cond_0
    move-object v4, v0

    :goto_1
    invoke-static {v0}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0

    new-instance v1, Lus0;

    const/4 v7, 0x5

    move-object v2, v1

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lus0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, LnJ0;->c:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object p1

    return-object p1
.end method

.method public final b(LcO0;LUN0;)Z
    .locals 1

    iget-object p1, p0, LnJ0;->a:Landroid/content/Context;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {p1}, LYo0;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p2, LUN0;->v:Lorg/json/JSONObject;

    const-string p2, "tab_url"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
