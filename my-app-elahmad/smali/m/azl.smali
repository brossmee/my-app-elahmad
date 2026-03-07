.class public final Lm/azl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/ads/afma/proto2api/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_0
    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lcom/google/ads/afma/proto2api/g;

    iget v2, v1, Lcom/google/ads/afma/proto2api/g;->a:I

    const/high16 v3, 0x400000

    or-int/2addr v2, v3

    iput v2, v1, Lcom/google/ads/afma/proto2api/g;->a:I

    const-string v2, "E"

    iput-object v2, v1, Lcom/google/ads/afma/proto2api/g;->r:Ljava/lang/String;

    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lcom/google/ads/afma/proto2api/g;

    sput-object v0, Lm/azl;->a:Lcom/google/ads/afma/proto2api/g;

    return-void
.end method
