.class final Lanyv;
.super Ljava/lang/Object;

# interfaces
.implements Lebza;


# instance fields
.field private final a:Lecou;


# direct methods
.method public constructor <init>(Lecou;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanyv;->a:Lecou;

    return-void
.end method


# virtual methods
.method public final a(Lerfs;)V
    .locals 5

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lecif;

    new-instance v4, Lanyz;

    invoke-static {v3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v3

    invoke-direct {v4, v3}, Lanyz;-><init>(Lequn;)V

    invoke-virtual {v0, v4}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lanyz;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {p1, v1}, Lanyz;-><init>(Lequn;)V

    invoke-virtual {v0, p1}, Lerfn;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lanyv;->a:Lecou;

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p1

    iget-object p0, p0, Lecou;->a:Lecoz;

    invoke-virtual {p0, p1}, Lecoz;->a(Lerfs;)V

    return-void
.end method
