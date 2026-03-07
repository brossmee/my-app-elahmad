.class final Lgkt;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lggri;


# direct methods
.method public constructor <init>(Ljava/io/File;Lggri;)V
    .locals 0

    iput-object p1, p0, Lgkt;->a:Ljava/io/File;

    iput-object p2, p0, Lgkt;->b:Lggri;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lgkt;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lgkt;->b:Lggri;

    sget-object p1, Lggau;->a:Lggau;

    invoke-interface {p0, p1}, Lggrm;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lggqx;

    if-nez v1, :cond_0

    check-cast v0, Lggau;

    goto :goto_0

    :cond_0
    new-instance v0, Lggra;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lggra;-><init>(Lggrm;Ljava/lang/Object;Lggdk;)V

    invoke-static {v0}, Lgglo;->c(Lggfn;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lggqy;

    iget-object p0, p0, Lggqy;->b:Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
