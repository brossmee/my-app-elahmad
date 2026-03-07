.class public final Labnu;
.super Ljava/lang/Object;

# interfaces
.implements Labmo;


# instance fields
.field private final a:Lablg;


# direct methods
.method public constructor <init>(Lablg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labnu;->a:Lablg;

    return-void
.end method


# virtual methods
.method public final synthetic a(Labml;)Labmn;
    .locals 0

    invoke-static {p0, p1}, Labmh;->a(Labmo;Labml;)Labmn;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lerfs;)Labmn;
    .locals 9

    new-instance v0, Labmm;

    invoke-direct {v0}, Labmm;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labkh;

    const/4 v5, 0x2

    new-array v5, v5, [Labqz;

    sget-object v6, Labqz;->a:Labqz;

    aput-object v6, v5, v2

    sget-object v6, Labqz;->b:Labqz;

    const/4 v7, 0x1

    aput-object v6, v5, v7

    invoke-virtual {v4, v5}, Labkh;->h([Labqz;)Lequn;

    move-result-object v5

    invoke-virtual {v5}, Lequn;->h()Z

    move-result v6

    const-string v7, "abnu"

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labkh;

    invoke-virtual {v0, v6}, Labmm;->e(Labkh;)V

    iget-object v6, p0, Labnu;->a:Lablg;

    iget-boolean v6, v6, Lablg;->s:Z

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labkh;

    iget-object v6, v6, Labkh;->b:Lerhf;

    iget-object v8, v4, Labkh;->b:Lerhf;

    invoke-virtual {v6, v8}, Lerhf;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, v4, Labkh;->a:Labqf;

    iget-object v4, v4, Labkh;->b:Lerhf;

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labkh;

    iget-object v5, v5, Labkh;->b:Lerhf;

    new-instance v8, Labmj;

    invoke-direct {v8, v7, v6, v4, v5}, Labmj;-><init>(Ljava/lang/String;Labqf;Lerhf;Lerhf;)V

    invoke-virtual {v0, v8}, Labmm;->g(Labkr;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v4}, Labmm;->f(Labkh;)V

    iget-object v5, p0, Labnu;->a:Lablg;

    iget-boolean v5, v5, Lablg;->s:Z

    if-eqz v5, :cond_1

    iget-object v4, v4, Labkh;->a:Labqf;

    new-instance v5, Labmi;

    invoke-direct {v5, v7, v4}, Labmi;-><init>(Ljava/lang/String;Labqf;)V

    invoke-virtual {v0, v5}, Labmm;->g(Labkr;)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Labmm;->a()Labmn;

    move-result-object p0

    return-object p0
.end method
