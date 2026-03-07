.class public final Lbuy;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lbxr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object v0

    sput-object v0, Lbuy;->a:Lbxr;

    return-void
.end method

.method public static final a(JLbvr;Ldmn;II)Ldqt;
    .locals 7

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    sget-object p2, Lbuy;->a:Lbxr;

    :cond_0
    move-object v2, p2

    invoke-static {p0, p1}, Lebb;->f(J)Lecw;

    move-result-object p2

    invoke-interface {p3, p2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {p3}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p5

    if-nez p2, :cond_1

    sget-object p2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p5, p2, :cond_2

    :cond_1
    sget-object p2, Lbto;->a:Lggfj;

    invoke-static {p0, p1}, Lebb;->f(J)Lecw;

    move-result-object p5

    invoke-interface {p2, p5}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    invoke-interface {p3, p5}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_2
    move-object v1, p5

    check-cast v1, Lbym;

    new-instance v0, Lebb;

    invoke-direct {v0, p0, p1}, Lebb;-><init>(J)V

    and-int/lit8 p0, p4, 0xe

    shl-int/lit8 p1, p4, 0x3

    shl-int/lit8 p2, p4, 0x6

    and-int/lit16 p1, p1, 0x380

    or-int/2addr p0, p1

    const p1, 0xe000

    and-int/2addr p1, p2

    or-int v5, p0, p1

    const/16 v6, 0x8

    const/4 v3, 0x0

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lbvl;->b(Ljava/lang/Object;Lbym;Lbvr;Ljava/lang/Object;Ldmn;II)Ldqt;

    move-result-object p0

    return-object p0
.end method
