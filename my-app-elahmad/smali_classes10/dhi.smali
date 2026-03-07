.class final Ldhi;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lggfn;

.field final synthetic b:Lggfn;

.field final synthetic c:Lezf;

.field final synthetic d:J

.field final synthetic e:J


# direct methods
.method public constructor <init>(Lggfn;Lggfn;Lezf;JJ)V
    .locals 0

    iput-object p1, p0, Ldhi;->a:Lggfn;

    iput-object p2, p0, Ldhi;->b:Lggfn;

    iput-object p3, p0, Ldhi;->c:Lezf;

    iput-wide p4, p0, Ldhi;->d:J

    iput-wide p6, p0, Ldhi;->e:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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

    goto :goto_1

    :cond_1
    :goto_0
    const p2, -0x305253ec

    invoke-interface {p1, p2}, Ldmn;->w(I)V

    iget-object v0, p0, Ldhi;->b:Lggfn;

    iget-object v1, p0, Ldhi;->a:Lggfn;

    iget-object v2, p0, Ldhi;->c:Lezf;

    iget-wide v3, p0, Ldhi;->d:J

    iget-wide v5, p0, Ldhi;->e:J

    const/4 v8, 0x0

    move-object v7, p1

    invoke-static/range {v0 .. v8}, Ldhh;->b(Lggfn;Lggfn;Lezf;JJLdmn;I)V

    invoke-interface {p1}, Ldmn;->p()V

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
