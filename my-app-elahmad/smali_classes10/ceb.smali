.class public final Lceb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lggfj;

.field public static final b:Lcdx;

.field public static final c:Ldwh;

.field public static final d:Lceb$4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lceb$1;->a:Lceb$1;

    sput-object v0, Lceb;->a:Lggfj;

    new-instance v0, Lceb$3;

    invoke-direct {v0}, Lceb$3;-><init>()V

    sput-object v0, Lceb;->b:Lcdx;

    new-instance v0, Lceb$2;

    invoke-direct {v0}, Lceb$2;-><init>()V

    sput-object v0, Lceb;->c:Ldwh;

    new-instance v0, Lceb$4;

    invoke-direct {v0}, Lceb$4;-><init>()V

    sput-object v0, Lceb;->d:Lceb$4;

    return-void
.end method

.method public static final a(Ldwd;Lcej;Lcdt;Lcbr;ZZLcdq;Lcfp;Lccx;)Ldwd;
    .locals 10

    new-instance v9, Landroidx/compose/foundation/gestures/ScrollableElement;

    move-object v0, v9

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/ScrollableElement;-><init>(Lcej;Lcdt;Lcbr;ZZLcdq;Lcfp;Lccx;)V

    move-object v0, p0

    invoke-interface {p0, v9}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lcel;JLggdk;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lceb$5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lceb$5;

    iget v1, v0, Lceb$5;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lceb$5;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lceb$5;

    invoke-direct {v0, p3}, Lceb$5;-><init>(Lggdk;)V

    :goto_0
    iget-object p3, v0, Lceb$5;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lceb$5;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lceb$5;->d:Lgggr;

    iget-object p1, v0, Lceb$5;->c:Lcel;

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    new-instance p3, Lgggr;

    invoke-direct {p3}, Lgggr;-><init>()V

    sget-object v2, Lcbh;->a:Lcbh;

    new-instance v10, Lceb$6;

    const/4 v9, 0x0

    move-object v4, v10

    move-object v5, p0

    move-wide v6, p1

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Lceb$6;-><init>(Lcel;JLgggr;Lggdk;)V

    iput-object p0, v0, Lceb$5;->c:Lcel;

    iput-object p3, v0, Lceb$5;->d:Lgggr;

    iput v3, v0, Lceb$5;->b:I

    invoke-virtual {p0, v2, v10, v0}, Lcel;->h(Lcbh;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_3

    :goto_1
    iget p1, p3, Lgggr;->a:F

    invoke-virtual {p0, p1}, Lcel;->f(F)J

    move-result-wide p0

    new-instance p2, Ldzs;

    invoke-direct {p2, p0, p1}, Ldzs;-><init>(J)V

    return-object p2

    :cond_3
    return-object v1
.end method
