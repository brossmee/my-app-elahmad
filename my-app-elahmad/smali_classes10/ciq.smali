.class public final Lciq;
.super Ljava/lang/Object;

# interfaces
.implements Lcip;


# static fields
.field public static final a:Lciq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lciq;

    invoke-direct {v0}, Lciq;-><init>()V

    sput-object v0, Lciq;->a:Lciq;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldwd;FZ)Ldwd;
    .locals 4

    float-to-double v0, p2

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {p2, p0}, Lgghy;->c(FF)F

    move-result p0

    new-instance p2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {p2, p0, p3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {p1, p2}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "invalid weight "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, "; must be greater than zero"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
