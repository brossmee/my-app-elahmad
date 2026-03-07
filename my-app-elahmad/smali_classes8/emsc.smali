.class final Lemsc;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lemsf;


# direct methods
.method public constructor <init>(Lemsf;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lemsc;->a:Lemsf;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lemsc;

    invoke-virtual {p0, p1}, Lemsc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    sget-object p1, Lemjn;->a:Lemfy;

    if-nez p1, :cond_0

    new-instance p1, Lemfy;

    invoke-direct {p1}, Lemfy;-><init>()V

    sput-object p1, Lemjn;->a:Lemfy;

    :cond_0
    iget-object p0, p0, Lemsc;->a:Lemsf;

    sget-object p1, Lemjn;->a:Lemfy;

    const-string v0, "getCachedMap(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lemsf;->a:Lemst;

    invoke-interface {v0}, Lemst;->a()I

    move-result v0

    iget-object v1, p0, Lemsf;->a:Lemst;

    invoke-interface {v1}, Lemst;->b()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lemfy;->a(IJ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lemsf;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lemsf;->a:Lemst;

    invoke-interface {v0}, Lemst;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lemsf;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lemsf;->a:Lemst;

    invoke-interface {v0}, Lemst;->a()I

    move-result v0

    invoke-virtual {p0}, Lemsf;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lemfy;->b(ILjava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lemsf;->b:Lemki;

    iget-object p0, p0, Lemsf;->a:Lemst;

    invoke-interface {p0}, Lemst;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object v0, Levhr;->y:Levhr;

    invoke-static {p1, p0, v0}, Lemtz;->a(Lemki;Ljava/util/List;Levhr;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lemsc;

    iget-object p0, p0, Lemsc;->a:Lemsf;

    invoke-direct {p1, p0, p2}, Lemsc;-><init>(Lemsf;Lggdk;)V

    return-object p1
.end method
