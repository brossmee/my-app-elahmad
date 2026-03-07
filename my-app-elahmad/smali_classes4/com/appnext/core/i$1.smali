.class final Lcom/appnext/core/i$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appnext/core/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic cQ:Ljava/lang/String;

.field final synthetic de:Ljava/lang/String;

.field final synthetic df:Ljava/lang/String;

.field final synthetic dg:Ljava/lang/String;

.field final synthetic dh:Ljava/lang/String;

.field final synthetic di:Ljava/lang/String;

.field final synthetic dj:Ljava/lang/String;

.field final synthetic dk:Ljava/lang/String;

.field final synthetic dl:Ljava/lang/String;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/core/i$1;->de:Ljava/lang/String;

    iput-object p2, p0, Lcom/appnext/core/i$1;->df:Ljava/lang/String;

    iput-object p3, p0, Lcom/appnext/core/i$1;->cQ:Ljava/lang/String;

    iput-object p4, p0, Lcom/appnext/core/i$1;->dg:Ljava/lang/String;

    iput-object p5, p0, Lcom/appnext/core/i$1;->dh:Ljava/lang/String;

    iput-object p6, p0, Lcom/appnext/core/i$1;->di:Ljava/lang/String;

    iput-object p7, p0, Lcom/appnext/core/i$1;->dj:Ljava/lang/String;

    iput-object p8, p0, Lcom/appnext/core/i$1;->dk:Ljava/lang/String;

    iput-object p9, p0, Lcom/appnext/core/i$1;->dl:Ljava/lang/String;

    iput-object p10, p0, Lcom/appnext/core/i$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v0, "UTF-8"

    const-string v1, "_"

    const-string v2, " "

    const-string v3, ""

    :try_start_0
    iget-object v4, p0, Lcom/appnext/core/i$1;->de:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v4, v3

    :goto_0
    :try_start_1
    iget-object v5, p0, Lcom/appnext/core/i$1;->df:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    nop

    :goto_1
    iget-object v0, p0, Lcom/appnext/core/i$1;->cQ:Ljava/lang/String;

    iget-object v1, p0, Lcom/appnext/core/i$1;->dg:Ljava/lang/String;

    iget-object v2, p0, Lcom/appnext/core/i$1;->dh:Ljava/lang/String;

    iget-object v5, p0, Lcom/appnext/core/i$1;->di:Ljava/lang/String;

    iget-object v6, p0, Lcom/appnext/core/i$1;->dj:Ljava/lang/String;

    iget-object v7, p0, Lcom/appnext/core/i$1;->dk:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v8, "0"

    if-eqz v7, :cond_0

    move-object v7, v8

    goto :goto_2

    :cond_0
    iget-object v7, p0, Lcom/appnext/core/i$1;->dk:Ljava/lang/String;

    :goto_2
    iget-object v9, p0, Lcom/appnext/core/i$1;->dl:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_3

    :cond_1
    iget-object v8, p0, Lcom/appnext/core/i$1;->dl:Ljava/lang/String;

    :goto_3
    const-string v9, "https://admin.appnext.col/tp12.aspx?tid="

    const-string v10, "&vid="

    const-string v11, "&osid=100&auid="

    invoke-static {v9, v0, v10, v1, v11}, LEL;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&session_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&pid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&ref="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&ads_type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&bid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&cid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_2
    iget-object v1, p0, Lcom/appnext/core/i$1;->val$context:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/appnext/core/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
