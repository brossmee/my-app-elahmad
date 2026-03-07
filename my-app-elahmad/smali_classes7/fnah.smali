.class public final Lfnah;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lfnae;


# direct methods
.method public constructor <init>(Lfnae;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfnah;->a:Lfnae;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lfnaf;
    .locals 1

    iget-object p0, p0, Lfnah;->a:Lfnae;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfnaf;

    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Iterable;)V
    .locals 1

    const-string v0, "values"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfnah;->a:Lfnae;

    invoke-virtual {p0, p1}, Lfnae;->a(Ljava/lang/Iterable;)V

    return-void
.end method

.method public final c()V
    .locals 2

    new-instance v0, Lfnen;

    iget-object p0, p0, Lfnah;->a:Lfnae;

    iget-object p0, p0, Lfnae;->b:Lfnav;

    check-cast p0, Lfnaf;

    iget-object p0, p0, Lfnaf;->b:Lfnbo;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-string v1, "getPathsList(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lfnen;-><init>(Ljava/util/List;)V

    return-void
.end method
