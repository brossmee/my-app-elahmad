.class public final synthetic Lm/azh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lm/azm;


# direct methods
.method public synthetic constructor <init>(Lm/azm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/azh;->a:Lm/azm;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    iget-object v1, p0, Lm/azh;->a:Lm/azm;

    iget-object v1, v1, Lm/azm;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/ads/identifier/d;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/c;

    move-result-object v1

    iget-object v2, v1, Lcom/google/android/gms/ads/identifier/c;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v3, "^[a-fA-F0-9]{8}-([a-fA-F0-9]{4}-){3}[a-fA-F0-9]{12}$"

    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    const/16 v3, 0x10

    new-array v3, v3, [B

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    const/16 v2, 0xb

    invoke-static {v3, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_4

    iget-object v3, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_1
    iget-object v3, v0, Lm/cxg;->b:Lm/cxk;

    move-object v4, v3

    check-cast v4, Lcom/google/ads/afma/proto2api/g;

    iget v5, v4, Lcom/google/ads/afma/proto2api/g;->c:I

    const/high16 v6, 0x400000

    or-int/2addr v5, v6

    iput v5, v4, Lcom/google/ads/afma/proto2api/g;->c:I

    iput-object v2, v4, Lcom/google/ads/afma/proto2api/g;->ag:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/google/android/gms/ads/identifier/c;->b:Z

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_2
    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    move-object v3, v2

    check-cast v3, Lcom/google/ads/afma/proto2api/g;

    iget v4, v3, Lcom/google/ads/afma/proto2api/g;->c:I

    const/high16 v5, 0x1000000

    or-int/2addr v4, v5

    iput v4, v3, Lcom/google/ads/afma/proto2api/g;->c:I

    iput-boolean v1, v3, Lcom/google/ads/afma/proto2api/g;->ai:Z

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_3
    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lcom/google/ads/afma/proto2api/g;

    const/4 v2, 0x5

    iput v2, v1, Lcom/google/ads/afma/proto2api/g;->ah:I

    iget v2, v1, Lcom/google/ads/afma/proto2api/g;->c:I

    const/high16 v3, 0x800000

    or-int/2addr v2, v3

    iput v2, v1, Lcom/google/ads/afma/proto2api/g;->c:I

    :cond_4
    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lcom/google/ads/afma/proto2api/g;

    return-object v0
.end method
