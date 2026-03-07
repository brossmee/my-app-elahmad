.class public final synthetic Laczv;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/autofill/metrics/MetricsContext;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/autofill/metrics/MetricsContext;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laczv;->a:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    iput p2, p0, Laczv;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lacto;->a:Lacto;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lacrt;->a:Lacrt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p0, Laczv;->a:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-interface {v2}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->c()I

    move-result v3

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lacrt;

    iput v3, v5, Lacrt;->c:I

    invoke-interface {v2}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->d()Lacrr;

    move-result-object v3

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lacrt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lacrt;->d:Lacrr;

    iget v3, v5, Lacrt;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v5, Lacrt;->b:I

    invoke-interface {v2}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->e()Lacvu;

    move-result-object v2

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lacrt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lacrt;->e:Lacvu;

    iget v2, v3, Lacrt;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lacrt;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lacrt;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lacto;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lacto;->c:Lacrt;

    iget v1, v3, Lacto;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lacto;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget p0, p0, Laczv;->b:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lacto;

    add-int/lit8 p0, p0, -0x2

    iput p0, v1, Lacto;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lacto;

    return-object p0
.end method
