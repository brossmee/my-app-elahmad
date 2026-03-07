.class final Lbwy$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbwy;->a(Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ldor;

.field final synthetic d:Lbwy;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldor;Lbwy;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lbwy$1;->c:Ldor;

    iput-object p2, p0, Lbwy$1;->d:Lbwy;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lbwy$1;

    invoke-virtual {p0, p1}, Lbwy$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lbwy$1;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lbwy$1;->a:Ljava/lang/Object;

    iget-object v3, p0, Lbwy$1;->e:Ljava/lang/Object;

    check-cast v3, Lggmx;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lbwy$1;->a:Ljava/lang/Object;

    iget-object v3, p0, Lbwy$1;->e:Ljava/lang/Object;

    check-cast v3, Lggmx;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbwy$1;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lggmx;

    new-instance v1, Lgggr;

    invoke-direct {v1}, Lgggr;-><init>()V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, v1, Lgggr;->a:F

    :cond_2
    :goto_0
    new-instance p1, Lbwy$1$1;

    iget-object v4, p0, Lbwy$1;->d:Lbwy;

    move-object v5, v1

    check-cast v5, Lgggr;

    iget-object v6, p0, Lbwy$1;->c:Ldor;

    invoke-direct {p1, v6, v4, v5, v3}, Lbwy$1$1;-><init>(Ldor;Lbwy;Lgggr;Lggmx;)V

    iput-object v3, p0, Lbwy$1;->e:Ljava/lang/Object;

    iput-object v1, p0, Lbwy$1;->a:Ljava/lang/Object;

    iput v2, p0, Lbwy$1;->b:I

    invoke-static {p1, p0}, Lbww;->a(Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :goto_1
    move-object p1, v1

    check-cast p1, Lgggr;

    iget p1, p1, Lgggr;->a:F

    const/4 v4, 0x0

    cmpg-float p1, p1, v4

    if-nez p1, :cond_2

    new-instance p1, Lbwy$1$2;

    invoke-direct {p1, v3}, Lbwy$1$2;-><init>(Lggmx;)V

    invoke-static {p1}, Ldqp;->a(Lggey;)Lggrx;

    move-result-object p1

    new-instance v4, Lbwy$1$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lbwy$1$3;-><init>(Lggdk;)V

    iput-object v3, p0, Lbwy$1;->e:Ljava/lang/Object;

    iput-object v1, p0, Lbwy$1;->a:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, p0, Lbwy$1;->b:I

    invoke-static {p1, v4, p0}, Lgguc;->b(Lggrx;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    :cond_3
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance v0, Lbwy$1;

    iget-object v1, p0, Lbwy$1;->c:Ldor;

    iget-object p0, p0, Lbwy$1;->d:Lbwy;

    invoke-direct {v0, v1, p0, p2}, Lbwy$1;-><init>(Ldor;Lbwy;Lggdk;)V

    iput-object p1, v0, Lbwy$1;->e:Ljava/lang/Object;

    return-object v0
.end method
