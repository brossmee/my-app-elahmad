.class public final synthetic Laedf;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lequn;

.field public final synthetic b:Labqz;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lequn;Labqz;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laedf;->a:Lequn;

    iput-object p2, p0, Laedf;->b:Labqz;

    iput p3, p0, Laedf;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    sget v0, Laedg;->G:I

    sget-object v0, Lacvc;->a:Lacvc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Laedf;->a:Lequn;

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
    iget-object v2, p0, Laedf;->b:Labqz;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lacvc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lacvc;->c:Lacrt;

    iget v1, v3, Lacvc;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lacvc;->b:I

    invoke-virtual {v2}, Labqz;->a()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget p0, p0, Laedf;->c:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lacvc;

    iput v1, v2, Lacvc;->d:I

    invoke-static {p0}, Lacli;->j(I)I

    move-result p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lacvc;

    invoke-static {p0}, Lacvt;->a(I)I

    move-result p0

    iput p0, v1, Lacvc;->e:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lacvc;

    return-object p0
.end method
