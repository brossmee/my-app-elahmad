.class public final synthetic Ladpw;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Ladqb;

.field public final synthetic b:Lcom/google/android/gms/autofill/data/Snackbar;


# direct methods
.method public synthetic constructor <init>(Ladqb;Lcom/google/android/gms/autofill/data/Snackbar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladpw;->a:Ladqb;

    iput-object p2, p0, Ladpw;->b:Lcom/google/android/gms/autofill/data/Snackbar;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lacva;->a:Lacva;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Ladpw;->a:Ladqb;

    iget-object v1, v1, Ladqb;->f:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v1}, Lacli;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacrt;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Ladpw;->b:Lcom/google/android/gms/autofill/data/Snackbar;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lacva;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lacva;->c:Lacrt;

    iget v1, v3, Lacva;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lacva;->b:I

    invoke-virtual {p0}, Lcom/google/android/gms/autofill/data/Snackbar;->d()I

    move-result p0

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lacva;

    invoke-static {p0}, Lacvb;->a(I)I

    move-result p0

    iput p0, v1, Lacva;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lacva;

    return-object p0
.end method
