.class public final Lcgm;
.super Ljava/lang/Object;

# interfaces
.implements Lcgl;


# static fields
.field public static final a:Lcgm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcgm;

    invoke-direct {v0}, Lcgm;-><init>()V

    sput-object v0, Lcgm;->a:Lcgm;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldwd;Ldvw$b;)Ldwd;
    .locals 0

    new-instance p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {p0, p2}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Ldvw$b;)V

    invoke-interface {p1, p0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ldwd;Z)Ldwd;
    .locals 1

    new-instance p0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, p2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {p1, p0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method
