.class public final Lfbcs;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lfbcp;


# direct methods
.method public constructor <init>(Lfbcp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfbcs;->a:Lfbcp;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lfbcq;
    .locals 1

    iget-object p0, p0, Lfbcs;->a:Lfbcp;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfbcq;

    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Iterable;)V
    .locals 1

    const-string/jumbo v0, "values"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfbcs;->a:Lfbcp;

    invoke-virtual {p0, p1}, Lfbcp;->a(Ljava/lang/Iterable;)V

    return-void
.end method

.method public final synthetic c()V
    .locals 2

    new-instance v0, Lfnen;

    iget-object p0, p0, Lfbcs;->a:Lfbcp;

    iget-object p0, p0, Lfbcp;->b:Lfnav;

    check-cast p0, Lfbcq;

    iget-object p0, p0, Lfbcq;->b:Lfnbi;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-string v1, "getMessageIdsList(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lfnen;-><init>(Ljava/util/List;)V

    return-void
.end method
