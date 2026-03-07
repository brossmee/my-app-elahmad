.class final Lcom/appnext/core/d$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appnext/core/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/appnext/core/Ad;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic cl:Lcom/appnext/core/Ad;

.field final synthetic co:Lcom/appnext/core/d;

.field final synthetic cq:I

.field final synthetic cr:Ljava/lang/String;

.field final synthetic cs:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/appnext/core/d;Lcom/appnext/core/Ad;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/core/d$2;->co:Lcom/appnext/core/d;

    iput-object p2, p0, Lcom/appnext/core/d$2;->cl:Lcom/appnext/core/Ad;

    iput p3, p0, Lcom/appnext/core/d$2;->cq:I

    iput-object p4, p0, Lcom/appnext/core/d$2;->cr:Ljava/lang/String;

    iput-object p5, p0, Lcom/appnext/core/d$2;->cs:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/appnext/core/d$2;->co:Lcom/appnext/core/d;

    iget-object v1, p0, Lcom/appnext/core/d$2;->cl:Lcom/appnext/core/Ad;

    invoke-virtual {v0, v1}, Lcom/appnext/core/d;->j(Lcom/appnext/core/Ad;)Lcom/appnext/core/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/appnext/core/a;->getAds()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lcom/appnext/core/a;->c(Ljava/util/ArrayList;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/appnext/core/a;->getAds()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/appnext/core/a;->c(Ljava/util/ArrayList;)V

    :goto_0
    iget v1, p0, Lcom/appnext/core/d$2;->cq:I

    invoke-virtual {v0, v1}, Lcom/appnext/core/a;->b(I)V

    iget-object v1, p0, Lcom/appnext/core/d$2;->cr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/appnext/core/a;->l(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/appnext/core/d$2;->co:Lcom/appnext/core/d;

    iget-object v2, p0, Lcom/appnext/core/d$2;->cl:Lcom/appnext/core/Ad;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/appnext/core/d$2;->cr:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/appnext/core/d$2;->cs:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/appnext/core/a;->getPlacementID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/appnext/core/d;->a(Lcom/appnext/core/Ad;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :goto_1
    const-string v1, "AdKey$notifyError"

    invoke-static {v1, v0}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
