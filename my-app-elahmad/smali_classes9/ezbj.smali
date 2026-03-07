.class public final Lezbj;
.super Lezcl;


# instance fields
.field private a:Lergd;

.field private final b:Lezbi;


# direct methods
.method public constructor <init>(Lezbi;)V
    .locals 3

    invoke-direct {p0}, Lezcl;-><init>()V

    iput-object p1, p0, Lezbj;->b:Lezbi;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    iget-object p1, p1, Lezbi;->b:Lerhf;

    invoke-virtual {p1}, Lerhf;->nF()Lerrg;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v1

    iput-object v1, p0, Lezbj;->a:Lergd;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezbg;

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public static b()Lezbj;
    .locals 3

    new-instance v0, Lezbj;

    new-instance v1, Lezbh;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lezbh;-><init>([B)V

    invoke-virtual {v1}, Lezbh;->a()Lezbi;

    move-result-object v1

    invoke-direct {v0, v1}, Lezbj;-><init>(Lezbi;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lezdy;
    .locals 2

    iget-object v0, p0, Lezbj;->b:Lezbi;

    iget-object v0, v0, Lezbi;->b:Lerhf;

    invoke-virtual {v0}, Lerhf;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lezbj;->b:Lezbi;

    new-instance v0, Lezax;

    iget-object p0, p0, Lezbi;->a:Lequn;

    sget-object v1, Lerop;->a:Lergd;

    invoke-direct {v0, p0, v1}, Lezax;-><init>(Lequn;Lergd;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lezbj;->b:Lezbi;

    iget-object p0, p0, Lezbj;->a:Lergd;

    new-instance v1, Lezax;

    iget-object v0, v0, Lezbi;->a:Lequn;

    invoke-direct {v1, v0, p0}, Lezax;-><init>(Lequn;Lergd;)V

    return-object v1
.end method
