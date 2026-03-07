.class final Lcpz;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lcpz;->a:J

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

    move-result-object v1

    new-instance v2, Lear;

    iget-wide v3, p0, Lcpz;->a:J

    const/4 p0, 0x5

    invoke-direct {v2, v3, v4, p0}, Lear;-><init>(JI)V

    new-instance p0, Lcpy;

    invoke-direct {p0, v0, v1, v2}, Lcpy;-><init>(FLebs;Lebc;)V

    invoke-virtual {p1, p0}, Ldxn;->o(Lggfj;)Ldxt;

    move-result-object p0

    return-object p0
.end method
