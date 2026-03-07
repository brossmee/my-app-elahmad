.class final Lagrd;
.super Lagqd;


# instance fields
.field private final a:Lagqr;


# direct methods
.method public constructor <init>(Lagqe;)V
    .locals 0

    invoke-direct {p0}, Lagqd;-><init>()V

    invoke-static {p1}, Lagqr;->a(Lagqe;)Lagqr;

    move-result-object p1

    iput-object p1, p0, Lagrd;->a:Lagqr;

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 1

    iget-object p0, p0, Lagrd;->a:Lagqr;

    invoke-virtual {p0}, Lagqr;->b()Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lagqm;

    iget-object p0, p0, Lagqm;->a:Lagod;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method
