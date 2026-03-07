.class public final synthetic Lcom/google/android/gms/ads/identifier/settings/g;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>([B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/settings/g;->a:[B

    iput-object p2, p0, Lcom/google/android/gms/ads/identifier/settings/g;->b:[B

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lfbid;->a:Lfbid;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {p1}, Lfmzd;->B(Ljava/lang/String;)Lfmzd;

    move-result-object p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/ads/identifier/settings/g;->a:[B

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbid;

    iput-object p1, v2, Lfbid;->c:Lfmzd;

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/settings/g;->b:[B

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbid;

    iput-object p1, v1, Lfbid;->d:Lfmzd;

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfbid;

    iget v1, p1, Lfbid;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p1, Lfbid;->b:I

    iput-object p0, p1, Lfbid;->e:Lfmzd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbid;

    return-object p0
.end method
