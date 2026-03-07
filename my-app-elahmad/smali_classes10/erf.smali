.class final Lerf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lerf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lerf;

    invoke-direct {v0}, Lerf;-><init>()V

    sput-object v0, Lerf;->a:Lerf;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setForceDarkAllowed(Z)V

    return-void
.end method
