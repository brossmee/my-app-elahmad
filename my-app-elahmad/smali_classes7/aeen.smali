.class public final synthetic Laeen;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lequn;


# direct methods
.method public synthetic constructor <init>(Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeen;->a:Lequn;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lacud;->a:Lacud;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Laeen;->a:Lequn;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lacud;

    const/4 v2, 0x1

    iput v2, v1, Lacud;->d:I

    iget v3, v1, Lacud;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v1, Lacud;->b:I

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {p0}, Lacli;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacrt;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v3, v1

    check-cast v3, Lacud;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v3, Lacud;->c:Lacrt;

    iget p0, v3, Lacud;->b:I

    or-int/2addr p0, v2

    iput p0, v3, Lacud;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lacud;

    iget v1, p0, Lacud;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lacud;->b:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lacud;->e:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lacud;

    return-object p0
.end method
