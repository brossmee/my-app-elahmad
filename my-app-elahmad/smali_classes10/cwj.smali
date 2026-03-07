.class final Lcwj;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lggey;

.field final synthetic c:Z


# direct methods
.method public constructor <init>(JLggey;Z)V
    .locals 0

    iput-wide p1, p0, Lcwj;->a:J

    iput-object p3, p0, Lcwj;->b:Lggey;

    iput-boolean p4, p0, Lcwj;->c:Z

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ldxn;

    invoke-virtual {p1}, Ldxn;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldzz;->c(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, Lcwe;->a(Ldxn;F)Lebs;

    move-result-object v0

    new-instance v1, Lear;

    iget-wide v2, p0, Lcwj;->a:J

    const/4 v4, 0x5

    invoke-direct {v1, v2, v3, v4}, Lear;-><init>(JI)V

    new-instance v2, Lcwi;

    iget-object v3, p0, Lcwj;->b:Lggey;

    iget-boolean p0, p0, Lcwj;->c:Z

    invoke-direct {v2, v3, p0, v0, v1}, Lcwi;-><init>(Lggey;ZLebs;Lebc;)V

    invoke-virtual {p1, v2}, Ldxn;->o(Lggfj;)Ldxt;

    move-result-object p0

    return-object p0
.end method
