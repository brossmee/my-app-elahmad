.class public final synthetic Lcom/google/android/gms/ads/identifier/settings/aa;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/identifier/settings/ab;


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:Lfnao;


# direct methods
.method public synthetic constructor <init>([BLfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/settings/aa;->a:[B

    iput-object p2, p0, Lcom/google/android/gms/ads/identifier/settings/aa;->b:Lfnao;

    return-void
.end method


# virtual methods
.method public final a(Lfnao;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/aa;->a:[B

    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/settings/ac;->c([B)Z

    move-result v1

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/settings/aa;->b:Lfnao;

    if-nez v1, :cond_1

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lewnw;

    sget-object v2, Lewnw;->a:Lewnw;

    iget v2, v1, Lewnw;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lewnw;->b:I

    iput-object v0, v1, Lewnw;->c:Lfmzd;

    :cond_1
    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lewod;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lewnw;

    sget-object v0, Lewod;->a:Lewod;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lewod;->d:Ljava/lang/Object;

    const/4 p0, 0x3

    iput p0, p1, Lewod;->c:I

    return-void
.end method
