.class public final synthetic Lm/alu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/alw;


# direct methods
.method public synthetic constructor <init>(Lm/alw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/alu;->a:Lm/alw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lm/alu;->a:Lm/alw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_0
    iget-object v3, v0, Lm/alw;->d:Lcom/google/ads/afma/a;

    iget-object v3, v3, Lcom/google/ads/afma/a;->c:Ljava/lang/String;

    iget-object v4, v0, Lm/alw;->b:Landroid/content/Context;

    invoke-static {v4}, Lm/alw;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Lm/alw;->d:Lcom/google/ads/afma/a;

    iget-boolean v5, v5, Lcom/google/ads/afma/a;->d:Z

    iget-boolean v6, v0, Lm/alw;->e:Z

    invoke-static {v3, v4, v5, v6}, Lm/alp;->a(Ljava/lang/String;Landroid/content/Context;ZZ)Lm/alp;

    move-result-object v3

    invoke-virtual {v3}, Lm/alp;->n()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v3

    iget-object v0, v0, Lm/alw;->c:Lm/ayz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    const/16 v1, 0x7eb

    invoke-virtual {v0, v1, v4, v5, v3}, Lm/ayz;->c(IJLjava/lang/Exception;)V

    return-void
.end method
