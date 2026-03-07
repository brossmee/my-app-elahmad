.class final Lcer$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcer;->a(Lggfj;Lggey;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcer;

.field final synthetic b:F

.field final synthetic c:Lggfj;


# direct methods
.method public constructor <init>(Lcer;FLggfj;)V
    .locals 0

    iput-object p1, p0, Lcer$2;->a:Lcer;

    iput p2, p0, Lcer$2;->b:F

    iput-object p3, p0, Lcer$2;->c:Lggfj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lcer$2;->a:Lcer;

    iget-wide v2, p1, Lcer;->c:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    iput-wide v0, p1, Lcer;->c:J

    move-wide v2, v0

    :cond_0
    new-instance v10, Lbvv;

    iget v4, p1, Lcer;->e:F

    invoke-direct {v10, v4}, Lbvv;-><init>(F)V

    iget v5, p0, Lcer$2;->b:F

    const/4 v6, 0x0

    cmpg-float v6, v5, v6

    if-nez v6, :cond_1

    iget-object v2, p1, Lcer;->b:Lbyq;

    new-instance v3, Lbvv;

    invoke-direct {v3, v4}, Lbvv;-><init>(F)V

    sget-object v4, Lcer;->a:Lbvv;

    iget-object p1, p1, Lcer;->d:Lbvv;

    invoke-interface {v2, v3, v4, p1}, Lbyq;->a(Lbvz;Lbvz;Lbvz;)J

    move-result-wide v2

    goto :goto_0

    :cond_1
    sub-long v2, v0, v2

    long-to-float p1, v2

    div-float/2addr p1, v5

    invoke-static {p1}, Lgghe;->d(F)J

    move-result-wide v2

    :goto_0
    iget-object p1, p0, Lcer$2;->a:Lcer;

    iget-object v4, p1, Lcer;->b:Lbyq;

    sget-object v8, Lcer;->a:Lbvv;

    iget-object v9, p1, Lcer;->d:Lbvv;

    move-wide v5, v2

    move-object v7, v10

    invoke-interface/range {v4 .. v9}, Lbyq;->c(JLbvz;Lbvz;Lbvz;)Lbvz;

    move-result-object p1

    check-cast p1, Lbvv;

    iget p1, p1, Lbvv;->a:F

    iget-object v11, p0, Lcer$2;->a:Lcer;

    iget-object v4, v11, Lcer;->b:Lbyq;

    sget-object v8, Lcer;->a:Lbvv;

    iget-object v9, v11, Lcer;->d:Lbvv;

    invoke-interface/range {v4 .. v9}, Lbyq;->d(JLbvz;Lbvz;Lbvz;)Lbvz;

    move-result-object v2

    check-cast v2, Lbvv;

    iput-object v2, v11, Lcer;->d:Lbvv;

    iget-object v2, p0, Lcer$2;->a:Lcer;

    iput-wide v0, v2, Lcer;->c:J

    iget v0, v2, Lcer;->e:F

    sub-float/2addr v0, p1

    iput p1, v2, Lcer;->e:F

    iget-object p0, p0, Lcer$2;->c:Lggfj;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
