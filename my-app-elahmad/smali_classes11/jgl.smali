.class public final Ljgl;
.super Ljava/lang/Object;

# interfaces
.implements Ljhf;


# static fields
.field public static final a:Ljgl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljgl;

    invoke-direct {v0}, Ljgl;-><init>()V

    sput-object v0, Ljgl;->a:Ljgl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljhk;F)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ljgm;->a(Ljhk;)F

    move-result p0

    mul-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
