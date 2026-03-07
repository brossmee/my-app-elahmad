.class final Lfjn$5;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfjn;->b(Lfki;Lggey;Lfkk;Lggfn;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lfkd;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfkd;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lfjn$5;->b:Lfkd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lfjn$5;

    invoke-virtual {p0, p1}, Lfjn$5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lfjn$5;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfjn$5;->c:Ljava/lang/Object;

    check-cast v1, Lggmx;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfjn$5;->c:Ljava/lang/Object;

    check-cast p1, Lggmx;

    move-object v1, p1

    :cond_1
    :goto_0
    invoke-static {v1}, Lggmy;->g(Lggmx;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lfjn$5$1;->a:Lfjn$5$1;

    iput-object v1, p0, Lfjn$5;->c:Ljava/lang/Object;

    iput v2, p0, Lfjn$5;->a:I

    invoke-interface {p0}, Lggdk;->t()Lggds;

    move-result-object v3

    sget-object v4, Lesz;->a:Lesz$a;

    invoke-interface {v3, v4}, Lggds;->get(Lggdq;)Lggdp;

    move-result-object v3

    check-cast v3, Lesz;

    if-nez v3, :cond_2

    invoke-static {p1, p0}, Ldoj;->c(Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance v4, Leta;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Leta;-><init>(Lggfj;Lggdk;)V

    invoke-interface {v3}, Lesz;->a()Ljava/lang/Object;

    move-result-object p1

    :goto_1
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    iget-object p1, p0, Lfjn$5;->b:Lfkd;

    iget-object v3, p1, Lfkd;->i:[I

    const/4 v4, 0x0

    aget v5, v3, v4

    aget v6, v3, v2

    iget-object v7, p1, Lfkd;->a:Landroid/view/View;

    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v3, p1, Lfkd;->i:[I

    aget v4, v3, v4

    if-ne v5, v4, :cond_4

    aget v3, v3, v2

    if-eq v6, v3, :cond_1

    :cond_4
    invoke-virtual {p1}, Lfkd;->l()V

    goto :goto_0

    :cond_5
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lfjn$5;

    iget-object p0, p0, Lfjn$5;->b:Lfkd;

    invoke-direct {v0, p0, p2}, Lfjn$5;-><init>(Lfkd;Lggdk;)V

    iput-object p1, v0, Lfjn$5;->c:Ljava/lang/Object;

    return-object v0
.end method
