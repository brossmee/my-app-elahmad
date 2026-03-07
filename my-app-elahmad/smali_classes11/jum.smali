.class final Ljum;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Ljup;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Ljux;

.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:Ljvn;


# direct methods
.method public constructor <init>(Ljup;Landroid/content/Context;Ljux;Ljava/lang/Object;Ljvn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ljum;->b:Ljup;

    iput-object p2, p0, Ljum;->c:Landroid/content/Context;

    iput-object p3, p0, Ljum;->d:Ljux;

    iput-object p4, p0, Ljum;->e:Ljava/lang/Object;

    iput-object p5, p0, Ljum;->f:Ljvn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Ljum;

    invoke-virtual {p0, p1}, Ljum;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Ljum;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Ljum;->b:Ljup;

    iget-object v3, p0, Ljum;->c:Landroid/content/Context;

    iget-object v4, p0, Ljum;->d:Ljux;

    iget-object v5, p0, Ljum;->e:Ljava/lang/Object;

    iget-object v6, p0, Ljum;->f:Ljvn;

    const p1, 0x1

    iput p1, p0, Ljum;->a:I

    move-object v7, p0

    invoke-virtual/range {v2 .. v7}, Ljup;->d(Landroid/content/Context;Ljux;Ljava/lang/Object;Ljvr;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 7

    new-instance p1, Ljum;

    iget-object v1, p0, Ljum;->b:Ljup;

    iget-object v2, p0, Ljum;->c:Landroid/content/Context;

    iget-object v3, p0, Ljum;->d:Ljux;

    iget-object v4, p0, Ljum;->e:Ljava/lang/Object;

    iget-object v5, p0, Ljum;->f:Ljvn;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ljum;-><init>(Ljup;Landroid/content/Context;Ljux;Ljava/lang/Object;Ljvn;Lggdk;)V

    return-object p1
.end method
