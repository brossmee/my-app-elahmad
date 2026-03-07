.class public final Lgux;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldpc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lguw;->a:Lguw;

    sget-object v1, Ldqw;->a:Ldqw;

    new-instance v2, Ldno;

    invoke-direct {v2, v1, v0}, Ldno;-><init>(Ldqj;Lggey;)V

    sput-object v2, Lgux;->a:Ldpc;

    return-void
.end method

.method public static final a(Ldmn;)Lgto;
    .locals 1

    const v0, -0x22d19e38

    invoke-interface {p0, v0}, Ldmn;->x(I)V

    sget-object v0, Lgux;->a:Ldpc;

    invoke-interface {p0, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgto;

    if-nez v0, :cond_0

    const v0, 0x52686103    # 2.49515E11f

    invoke-interface {p0, v0}, Ldmn;->x(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ldpc;

    invoke-interface {p0, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lgtu;->a(Landroid/view/View;)Lgto;

    move-result-object v0

    invoke-interface {p0}, Ldmn;->q()V

    :cond_0
    invoke-interface {p0}, Ldmn;->q()V

    return-object v0
.end method
