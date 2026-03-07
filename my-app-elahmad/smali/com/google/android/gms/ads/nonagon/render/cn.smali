.class public final Lcom/google/android/gms/ads/nonagon/render/cn;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/util/p;

.field private final b:Lcom/google/android/gms/ads/nonagon/adapter/b;

.field private final c:Lcom/google/android/gms/ads/nonagon/csi/v;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/util/p;Lcom/google/android/gms/ads/nonagon/adapter/b;Lcom/google/android/gms/ads/nonagon/csi/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/cn;->a:Lcom/google/android/gms/ads/nonagon/util/p;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/cn;->b:Lcom/google/android/gms/ads/nonagon/adapter/b;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/cn;->c:Lcom/google/android/gms/ads/nonagon/csi/v;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/nonagon/transaction/d;Lcom/google/android/gms/ads/nonagon/transaction/a;ILcom/google/android/gms/ads/nonagon/render/e;J)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/cn;->c:Lcom/google/android/gms/ads/nonagon/csi/v;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/csi/v;->a()Lcom/google/android/gms/ads/nonagon/csi/u;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/csi/u;->e(Lcom/google/android/gms/ads/nonagon/transaction/d;)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/ads/nonagon/csi/u;->d(Lcom/google/android/gms/ads/nonagon/transaction/a;)V

    const-string p1, "action"

    const-string v1, "adapter_status"

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/ads/nonagon/csi/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "adapter_l"

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p1, p5}, Lcom/google/android/gms/ads/nonagon/csi/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "sc"

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Lcom/google/android/gms/ads/nonagon/csi/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    iget-object p1, p4, Lcom/google/android/gms/ads/nonagon/render/e;->b:Lcom/google/android/gms/ads/internal/client/d;

    iget p1, p1, Lcom/google/android/gms/ads/internal/client/d;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string p3, "arec"

    invoke-virtual {v0, p3, p1}, Lcom/google/android/gms/ads/nonagon/csi/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/cn;->a:Lcom/google/android/gms/ads/nonagon/util/p;

    invoke-virtual {p4}, Lcom/google/android/gms/ads/nonagon/render/e;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/google/android/gms/ads/nonagon/util/p;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p3, "areec"

    invoke-virtual {v0, p3, p1}, Lcom/google/android/gms/ads/nonagon/csi/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/cn;->b:Lcom/google/android/gms/ads/nonagon/adapter/b;

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->t:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/google/android/gms/ads/nonagon/adapter/b;->a(Ljava/lang/String;)Lcom/google/android/gms/ads/nonagon/adapter/a;

    move-result-object p3

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_4

    const-string p1, "ancn"

    iget-object p2, p3, Lcom/google/android/gms/ads/nonagon/adapter/a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/ads/nonagon/csi/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p3, Lcom/google/android/gms/ads/nonagon/adapter/a;->b:Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;

    if-eqz p1, :cond_3

    const-string p2, "adapter_v"

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/ads/nonagon/csi/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p1, p3, Lcom/google/android/gms/ads/nonagon/adapter/a;->c:Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;

    if-eqz p1, :cond_4

    const-string p2, "adapter_sv"

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/ads/nonagon/csi/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/csi/u;->b()V

    return-void
.end method
