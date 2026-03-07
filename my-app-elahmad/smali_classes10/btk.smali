.class public final Lbtk;
.super Ljava/lang/Object;


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, -0x80000000

    invoke-static {v0, v0}, Lfia;->a(II)J

    move-result-wide v0

    sput-wide v0, Lbtk;->a:J

    return-void
.end method

.method public static final a(J)Z
    .locals 2

    sget-wide v0, Lbtk;->a:J

    invoke-static {p0, p1, v0, v1}, Lfhz;->e(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic b(Ldwd;)Ldwd;
    .locals 4

    sget-object v0, Lbzg;->a:Ljava/util/Map;

    new-instance v0, Lfhz;

    invoke-static {}, Lbzg;->a()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lfhz;-><init>(J)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/high16 v3, 0x43c80000    # 400.0f

    invoke-static {v2, v3, v0, v1}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object v0

    invoke-static {p0}, Ldxo;->b(Ldwd;)Ldwd;

    move-result-object p0

    new-instance v1, Landroidx/compose/animation/SizeAnimationModifierElement;

    sget v2, Ldvw;->a:I

    sget-object v2, Ldvw$a;->a:Ldvw;

    invoke-direct {v1, v0, v2}, Landroidx/compose/animation/SizeAnimationModifierElement;-><init>(Lbwq;Ldvw;)V

    invoke-interface {p0, v1}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method
