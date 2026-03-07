.class final Lcqa;
.super Lgggj;

# interfaces
.implements Lggfo;


# static fields
.field public static final a:Lcqa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcqa;

    invoke-direct {v0}, Lcqa;-><init>()V

    sput-object v0, Lcqa;->a:Lcqa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ldwd;

    check-cast p2, Ldmn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p0, -0x7ec5e7f9

    invoke-interface {p2, p0}, Ldmn;->w(I)V

    sget-object p0, Lcyk;->a:Ldpc;

    invoke-interface {p2, p0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcyj;

    iget-wide v0, p0, Lcyj;->a:J

    sget-object p0, Ldwd;->e:Ldwd$a;

    invoke-interface {p2, v0, v1}, Ldmn;->D(J)Z

    move-result p3

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_0

    sget-object p3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, p3, :cond_1

    :cond_0
    new-instance v2, Lcpz;

    invoke-direct {v2, v0, v1}, Lcpz;-><init>(J)V

    invoke-interface {p2, v2}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lggfj;

    invoke-static {p0, v2}, Ldxs;->b(Ldwd;Lggfj;)Ldwd;

    move-result-object p0

    invoke-interface {p1, p0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    invoke-interface {p2}, Ldmn;->p()V

    return-object p0
.end method
