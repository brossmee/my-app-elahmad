.class public final Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;
.super Leoh;


# static fields
.field public static final a:Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;

    invoke-direct {v0}, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;-><init>()V

    sput-object v0, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;->a:Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leoh;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic d()Ldwd$c;
    .locals 0

    new-instance p0, Lfjb;

    invoke-direct {p0}, Lfjb;-><init>()V

    return-object p0
.end method

.method public final bridge synthetic e(Ldwd$c;)V
    .locals 0

    check-cast p1, Lfjb;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x72ff26c6

    return p0
.end method
