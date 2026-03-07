.class public final Lbvg;
.super Ljava/lang/Object;


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    sput v0, Lbvg;->a:F

    return-void
.end method

.method public static final a(Ldmn;)Lbwi;
    .locals 3

    sget-object v0, Lesk;->d:Ldpc;

    invoke-interface {p0, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhh;

    invoke-interface {v0}, Lfhh;->ed()F

    move-result v1

    invoke-interface {p0, v1}, Ldmn;->B(F)Z

    move-result v1

    invoke-interface {p0}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v1, Lbvf;

    invoke-direct {v1, v0}, Lbvf;-><init>(Lfhh;)V

    new-instance v2, Lbwj;

    invoke-direct {v2, v1}, Lbwj;-><init>(Lbwt;)V

    invoke-interface {p0, v2}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lbwi;

    return-object v2
.end method
