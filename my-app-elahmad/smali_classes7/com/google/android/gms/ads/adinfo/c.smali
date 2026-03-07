.class public final synthetic Lcom/google/android/gms/ads/adinfo/c;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/google/android/gms/ads/identifier/c;

    sget-object p0, Lcom/google/ads/afma/proto2api/b;->a:Lcom/google/ads/afma/proto2api/b;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p1, Lcom/google/android/gms/ads/identifier/c;->a:Ljava/lang/String;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lcom/google/ads/afma/proto2api/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lcom/google/ads/afma/proto2api/b;->d:I

    const/high16 v4, 0x400000

    or-int/2addr v3, v4

    iput v3, v2, Lcom/google/ads/afma/proto2api/b;->d:I

    iput-object v0, v2, Lcom/google/ads/afma/proto2api/b;->P:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/google/android/gms/ads/identifier/c;->b:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v0, p0, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lcom/google/ads/afma/proto2api/b;

    iget v2, v1, Lcom/google/ads/afma/proto2api/b;->d:I

    const/high16 v3, 0x1000000

    or-int/2addr v2, v3

    iput v2, v1, Lcom/google/ads/afma/proto2api/b;->d:I

    iput-boolean p1, v1, Lcom/google/ads/afma/proto2api/b;->R:Z

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lcom/google/ads/afma/proto2api/b;

    const/4 v0, 0x5

    iput v0, p1, Lcom/google/ads/afma/proto2api/b;->Q:I

    iget v0, p1, Lcom/google/ads/afma/proto2api/b;->d:I

    const/high16 v1, 0x800000

    or-int/2addr v0, v1

    iput v0, p1, Lcom/google/ads/afma/proto2api/b;->d:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lcom/google/ads/afma/proto2api/b;

    return-object p0
.end method
