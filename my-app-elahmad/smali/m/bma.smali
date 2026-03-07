.class public final Lm/bma;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/bil;

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lm/bil;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bma;->a:Lm/bil;

    iput-object p2, p0, Lm/bma;->c:Ljava/lang/String;

    iget-object p1, p1, Lm/bil;->d:Landroid/content/Context;

    invoke-static {p1}, Lm/bna;->a(Landroid/content/Context;)Lm/bmz;

    move-result-object p1

    const-string v0, "phenotype"

    invoke-virtual {p1, v0}, Lm/bmz;->b(Ljava/lang/String;)V

    const-string v0, "/"

    const-string v1, ".pb"

    invoke-static {p2, v0, v1}, Lm/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lm/bmz;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Lm/bmz;->a()Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lm/bma;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method final a()Z
    .locals 2

    iget-object v0, p0, Lm/bma;->a:Lm/bil;

    iget-object v0, v0, Lm/bil;->e:Lm/bmk;

    invoke-virtual {v0}, Lm/bmk;->a()Lm/bjq;

    move-result-object v0

    iget-boolean v1, v0, Lm/bjq;->c:Z

    if-eqz v1, :cond_0

    new-instance v1, Lm/cxp;

    iget-object v0, v0, Lm/bjq;->h:Lm/cxo;

    invoke-direct {v1, v0}, Lm/cxp;-><init>(Lm/cxo;)V

    sget-object v0, Lm/cvj;->d:Lm/cvj;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
