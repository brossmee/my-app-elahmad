.class public final synthetic Lcom/google/android/gms/ads/identifier/settings/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/identifier/settings/ab;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/identifier/settings/ac;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:[B


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/identifier/settings/ac;Ljava/lang/String;I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/settings/w;->a:Lcom/google/android/gms/ads/identifier/settings/ac;

    iput-object p2, p0, Lcom/google/android/gms/ads/identifier/settings/w;->b:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/gms/ads/identifier/settings/w;->c:I

    iput-object p4, p0, Lcom/google/android/gms/ads/identifier/settings/w;->d:[B

    return-void
.end method


# virtual methods
.method public final a(Lfnao;)V
    .locals 4

    sget-object v0, Lewoh;->a:Lewoh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/identifier/settings/w;->a:Lcom/google/android/gms/ads/identifier/settings/ac;

    iget-object v2, p0, Lcom/google/android/gms/ads/identifier/settings/w;->b:Ljava/lang/String;

    iget v3, p0, Lcom/google/android/gms/ads/identifier/settings/w;->c:I

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/ads/identifier/settings/ac;->f(Ljava/lang/String;I)Lfnao;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/settings/w;->d:[B

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lewoh;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lewnz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lewoh;->c:Lewnz;

    iget v1, v2, Lewoh;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lewoh;->b:I

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lfmyg;->A([BLfnab;)Lfmyg;

    move-result-object p0

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lewod;

    check-cast p0, Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lewoh;

    sget-object v0, Lewod;->a:Lewod;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lewod;->d:Ljava/lang/Object;

    const/16 p0, 0xb

    iput p0, p1, Lewod;->c:I

    return-void
.end method
