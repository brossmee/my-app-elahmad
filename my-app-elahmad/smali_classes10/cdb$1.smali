.class final Lcdb$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcdb;->a(Lcdx;FLggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:F

.field final synthetic e:Lcdb;

.field final synthetic f:Lcdx;


# direct methods
.method public constructor <init>(FLcdb;Lcdx;Lggdk;)V
    .locals 0

    iput p1, p0, Lcdb$1;->d:F

    iput-object p2, p0, Lcdb$1;->e:Lcdb;

    iput-object p3, p0, Lcdb$1;->f:Lcdx;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lcdb$1;

    invoke-virtual {p0, p1}, Lcdb$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcdb$1;->c:I

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcdb$1;->b:Ljava/lang/Object;

    iget-object p0, p0, Lcdb$1;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcdb$1;->d:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    new-instance p1, Lgggr;

    invoke-direct {p1}, Lgggr;-><init>()V

    iget v1, p0, Lcdb$1;->d:F

    iput v1, p1, Lgggr;->a:F

    new-instance v1, Lgggr;

    invoke-direct {v1}, Lgggr;-><init>()V

    iget v2, p0, Lcdb$1;->d:F

    const/16 v3, 0x1c

    const/4 v4, 0x0

    invoke-static {v4, v2, v3}, Lbvu;->b(FFI)Lbvt;

    move-result-object v2

    :try_start_1
    iget-object v3, p0, Lcdb$1;->e:Lcdb;

    iget-object v4, v3, Lcdb;->a:Lbwi;

    new-instance v5, Lcdb$1$1;

    iget-object v6, p0, Lcdb$1;->f:Lcdx;

    invoke-direct {v5, v1, v6, p1, v3}, Lcdb$1$1;-><init>(Lgggr;Lcdx;Lgggr;Lcdb;)V

    iput-object p1, p0, Lcdb$1;->a:Ljava/lang/Object;

    iput-object v2, p0, Lcdb$1;->b:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, p0, Lcdb$1;->c:I

    invoke-static {v2, v4, v5, p0}, Lbxv;->i(Lbvt;Lbwi;Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-eq p0, v0, :cond_1

    move-object p0, p1

    goto :goto_0

    :cond_1
    return-object v0

    :catch_0
    move-object p0, p1

    move-object v0, v2

    :catch_1
    check-cast v0, Lbvt;

    invoke-virtual {v0}, Lbvt;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    move-object v0, p0

    check-cast v0, Lgggr;

    iput p1, v0, Lgggr;->a:F

    :goto_0
    check-cast p0, Lgggr;

    iget p0, p0, Lgggr;->a:F

    goto :goto_1

    :cond_2
    iget p0, p0, Lcdb$1;->d:F

    :goto_1
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance p1, Lcdb$1;

    iget v0, p0, Lcdb$1;->d:F

    iget-object v1, p0, Lcdb$1;->e:Lcdb;

    iget-object p0, p0, Lcdb$1;->f:Lcdx;

    invoke-direct {p1, v0, v1, p0, p2}, Lcdb$1;-><init>(FLcdb;Lcdx;Lggdk;)V

    return-object p1
.end method
