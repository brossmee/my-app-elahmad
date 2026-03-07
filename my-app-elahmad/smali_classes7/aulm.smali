.class final Laulm;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Laulo;


# direct methods
.method public constructor <init>(Laulo;)V
    .locals 0

    iput-object p1, p0, Laulm;->a:Laulo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object p0, Laulo;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "Unable to fetch cross profile accounts!"

    const/16 v1, 0x989

    invoke-static {p0, v0, v1, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Laulm;->a:Laulo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, v0, Laulo;->f:[Ljava/lang/String;

    iget-object p1, p0, Laulm;->a:Laulo;

    iget-object p1, p1, Laulo;->h:Laulp;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Laulk;

    invoke-direct {v0, p1}, Laulk;-><init>(Laulp;)V

    invoke-interface {p1, v0}, Laulp;->n(Ljava/lang/Runnable;)V

    iget-object p1, p0, Laulm;->a:Laulo;

    iget-object p1, p1, Laulo;->h:Laulp;

    new-instance v0, Laull;

    invoke-direct {v0, p0}, Laull;-><init>(Laulm;)V

    invoke-interface {p1, v0}, Laulp;->n(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
