.class public final Lcbb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldpc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcbb$1;->a:Lcbb$1;

    new-instance v1, Ldqu;

    invoke-direct {v1, v0}, Ldqu;-><init>(Lggey;)V

    sput-object v1, Lcbb;->a:Ldpc;

    return-void
.end method

.method public static final a(Ldwd;Lcfo;Lcaz;)Ldwd;
    .locals 1

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p2, Lcbe;

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/compose/foundation/IndicationModifierElement;

    check-cast p2, Lcbe;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/IndicationModifierElement;-><init>(Lcfo;Lcbe;)V

    invoke-interface {p0, v0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p1, Lcbb$2;

    invoke-direct {p1, p2}, Lcbb$2;-><init>(Lcaz;)V

    invoke-static {p0, p1}, Ldwb;->d(Ldwd;Lggfo;)Ldwd;

    move-result-object p0

    return-object p0
.end method
