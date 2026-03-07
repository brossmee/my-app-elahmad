.class public final synthetic Ladnr;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lequn;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;JLequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ladnr;->a:Z

    iput-object p2, p0, Ladnr;->b:Ljava/lang/String;

    iput-wide p3, p0, Ladnr;->c:J

    iput-object p5, p0, Ladnr;->d:Lequn;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    sget-object v0, Ladnu;->a:Lamuu;

    sget-object v0, Lacrx;->a:Lacrx;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-boolean v1, p0, Ladnr;->a:Z

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lacrx;

    iput-boolean v1, v3, Lacrx;->d:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, p0, Ladnr;->b:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lacrx;

    iput-object v1, v3, Lacrx;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, p0, Ladnr;->d:Lequn;

    iget-wide v2, p0, Ladnr;->c:J

    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lacrx;

    iput-wide v2, p0, Lacrx;->f:J

    invoke-virtual {v1}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {p0}, Lacli;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacrt;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lacrx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lacrx;->c:Lacrt;

    iget p0, v1, Lacrx;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lacrx;->b:I

    :cond_4
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lacrx;

    return-object p0
.end method
