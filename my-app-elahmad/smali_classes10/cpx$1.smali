.class final Lcpx$1;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcpx;->b(Lcws;Ldwd;JLdmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ldwd;


# direct methods
.method public constructor <init>(JLdwd;)V
    .locals 0

    iput-wide p1, p0, Lcpx$1;->a:J

    iput-object p3, p0, Lcpx$1;->b:Ldwd;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Ldmn;->J()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ldmn;->t()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-wide v0, p0, Lcpx$1;->a:J

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p2, v0, v2

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    const p2, 0x6d034808

    invoke-interface {p1, p2}, Ldmn;->w(I)V

    iget-object p2, p0, Lcpx$1;->b:Ldwd;

    iget-wide v1, p0, Lcpx$1;->a:J

    invoke-static {v1, v2}, Lfhp;->b(J)F

    move-result p0

    invoke-static {v1, v2}, Lfhp;->a(J)F

    move-result v1

    invoke-static {p2, p0, v1}, Lcir;->w(Ldwd;FF)Ldwd;

    move-result-object p0

    sget p2, Ldvw;->a:I

    sget-object p2, Ldvw$a;->b:Ldvw;

    invoke-static {p2, v0}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object p2

    invoke-static {p1}, Ldmk;->a(Ldmn;)I

    move-result v1

    invoke-interface {p1}, Ldmn;->c()Ldnc;

    move-result-object v2

    invoke-static {p1, p0}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object p0

    sget v3, Lemo;->a:I

    sget-object v3, Lemo$a;->a:Lggey;

    invoke-interface {p1}, Ldmn;->L()V

    invoke-interface {p1}, Ldmn;->y()V

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1, v3}, Ldmn;->k(Lggey;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ldmn;->A()V

    :goto_1
    sget-object v3, Lemo$a;->e:Lggfn;

    invoke-static {p1, p2, v3}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object p2, Lemo$a;->d:Lggfn;

    invoke-static {p1, v2, p2}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object p2, Lemo$a;->f:Lggfn;

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {p1, v1, p2}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_4
    sget-object p2, Lemo$a;->c:Lggfn;

    invoke-static {p1, p0, p2}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    const/4 p0, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, v0, p2}, Lcpx;->a(Ldwd;Ldmn;II)V

    invoke-interface {p1}, Ldmn;->o()V

    invoke-interface {p1}, Ldmn;->p()V

    goto :goto_2

    :cond_5
    const p2, 0x6d08e244

    invoke-interface {p1, p2}, Ldmn;->w(I)V

    iget-object p0, p0, Lcpx$1;->b:Ldwd;

    invoke-static {p0, p1, v0, v0}, Lcpx;->a(Ldwd;Ldmn;II)V

    invoke-interface {p1}, Ldmn;->p()V

    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
