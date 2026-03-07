.class public final Laboh;
.super Ljava/lang/Object;

# interfaces
.implements Labmw;


# static fields
.field static final a:Lerfs;

.field static final b:Lerfs;


# instance fields
.field private final c:Lablg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x81

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xe1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x91

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lerfs;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v3

    sput-object v3, Laboh;->a:Lerfs;

    invoke-static {v0, v1, v2}, Lerfs;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Laboh;->b:Lerfs;

    return-void
.end method

.method public constructor <init>(Lablg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laboh;->c:Lablg;

    return-void
.end method


# virtual methods
.method public final a(Labmt;)Labmv;
    .locals 8

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    iget-object p1, p1, Labmt;->a:Lerfs;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labqf;

    new-instance v5, Lerhd;

    invoke-direct {v5}, Lerhd;-><init>()V

    iget v6, v4, Labqf;->c:I

    and-int/lit16 v6, v6, 0xfff

    iget-object v7, p0, Laboh;->c:Lablg;

    iget-boolean v7, v7, Lablg;->ab:Z

    if-eqz v7, :cond_0

    sget-object v7, Laboh;->b:Lerfs;

    goto :goto_1

    :cond_0
    sget-object v7, Laboh;->a:Lerfs;

    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v6, Labqz;->d:Labqz;

    invoke-virtual {v5, v6}, Lerhd;->i(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v5}, Lerhd;->h()Lerhf;

    move-result-object v5

    invoke-virtual {v5}, Lerhf;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v1, v4}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance v6, Labkg;

    invoke-direct {v6, v4}, Labkg;-><init>(Labqf;)V

    invoke-virtual {v6, v5}, Labkg;->f(Ljava/lang/Iterable;)V

    sget-object v4, Lacvj;->m:Lacvj;

    invoke-virtual {v6, v4}, Labkg;->e(Lacvj;)V

    invoke-virtual {v6}, Labkg;->a()Labkh;

    move-result-object v4

    invoke-virtual {v0, v4}, Lerfn;->i(Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p1

    iget-object p0, p0, Laboh;->c:Lablg;

    iget-boolean p0, p0, Lablg;->r:Z

    if-nez p0, :cond_4

    sget-object p0, Lerok;->a:Lerfs;

    goto :goto_4

    :cond_4
    new-instance p0, Lerfn;

    invoke-direct {p0}, Lerfn;-><init>()V

    invoke-virtual {p1}, Lerfs;->F()Lerrh;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labkh;

    iget-object v3, v2, Labkh;->d:Lacvj;

    iget-object v4, v2, Labkh;->a:Labqf;

    iget-object v2, v2, Labkh;->b:Lerhf;

    new-instance v5, Labmu;

    invoke-direct {v5, v3, v4, v2}, Labmu;-><init>(Lacvj;Labqf;Lerhf;)V

    invoke-virtual {p0, v5}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lerfn;->h()Lerfs;

    move-result-object p0

    :goto_4
    new-instance p1, Labmv;

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v1

    sget-object v2, Leqsl;->a:Leqsl;

    invoke-direct {p1, v0, v1, v2, p0}, Labmv;-><init>(Ljava/lang/Iterable;Ljava/lang/Iterable;Lequn;Ljava/lang/Iterable;)V

    return-object p1
.end method

.method public final synthetic b(Labmt;Lewja;)Lewix;
    .locals 0

    invoke-static {p0, p1, p2}, Labmr;->a(Labmw;Labmt;Lewja;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c(Labku;)V
    .locals 0

    return-void
.end method

.method public final d(Labku;)V
    .locals 0

    return-void
.end method
