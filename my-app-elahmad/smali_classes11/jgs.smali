.class public final Ljgs;
.super Ljava/lang/Object;

# interfaces
.implements Ljhf;


# static fields
.field public static final a:Ljgs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljgs;

    invoke-direct {v0}, Ljgs;-><init>()V

    sput-object v0, Ljgs;->a:Ljgs;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljhk;F)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Ljgm;->c(Ljhk;F)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method
