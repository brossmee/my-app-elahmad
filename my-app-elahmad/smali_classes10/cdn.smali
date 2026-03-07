.class public final Lcdn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lggfo;

.field public static final b:Lggfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcdn$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcdn$1;-><init>(Lggdk;)V

    sput-object v0, Lcdn;->a:Lggfo;

    new-instance v0, Lcdn$2;

    invoke-direct {v0, v1}, Lcdn$2;-><init>(Lggdk;)V

    sput-object v0, Lcdn;->b:Lggfo;

    return-void
.end method

.method public static synthetic a(Ldwd;Lcdp;Lcdt;ZZLggfo;I)Ldwd;
    .locals 8

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_0

    sget-object v0, Lcdn;->a:Lggfo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v6, v0

    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_1

    sget-object p5, Lcdn;->b:Lggfo;

    :cond_1
    move-object v7, p5

    and-int/lit8 p5, p6, 0x4

    and-int/lit8 p6, p6, 0x10

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p5, :cond_2

    move p5, v0

    goto :goto_1

    :cond_2
    move p5, v1

    :goto_1
    if-eqz p6, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    xor-int/2addr p5, v1

    and-int v5, v0, p4

    or-int v4, p5, p3

    new-instance p3, Landroidx/compose/foundation/gestures/DraggableElement;

    move-object v1, p3

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/gestures/DraggableElement;-><init>(Lcdp;Lcdt;ZZLggfo;Lggfo;)V

    invoke-interface {p0, p3}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lggfj;Ldmn;)Lcdp;
    .locals 2

    invoke-static {p0, p1}, Ldqq;->a(Ljava/lang/Object;Ldmn;)Ldqt;

    move-result-object p0

    check-cast p1, Ldmo;

    invoke-virtual {p1}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    new-instance v0, Lcdn$3;

    invoke-direct {v0, p0}, Lcdn$3;-><init>(Ldqt;)V

    new-instance p0, Lcda;

    invoke-direct {p0, v0}, Lcda;-><init>(Lggfj;)V

    invoke-virtual {p1, p0}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v0, p0

    :cond_0
    check-cast v0, Lcdp;

    return-object v0
.end method
