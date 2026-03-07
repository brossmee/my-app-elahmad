.class public final Lamez;
.super Ljava/lang/Object;

# interfaces
.implements Lamew;


# static fields
.field public static final a:Lamez;

.field public static final b:Lamez;

.field public static final c:Lamez;


# instance fields
.field public d:Ljava/lang/Comparable;

.field private final e:Lamew;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lamep;

    invoke-direct {v0}, Lamep;-><init>()V

    new-instance v1, Lamez;

    invoke-direct {v1, v0}, Lamez;-><init>(Lamew;)V

    sput-object v1, Lamez;->a:Lamez;

    new-instance v0, Lamey;

    invoke-direct {v0}, Lamey;-><init>()V

    new-instance v1, Lamez;

    invoke-direct {v1, v0}, Lamez;-><init>(Lamew;)V

    sput-object v1, Lamez;->b:Lamez;

    new-instance v0, Lamex;

    invoke-direct {v0}, Lamex;-><init>()V

    new-instance v1, Lamez;

    invoke-direct {v1, v0}, Lamez;-><init>(Lamew;)V

    sput-object v1, Lamez;->c:Lamez;

    return-void
.end method

.method private constructor <init>(Lamew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamez;->e:Lamew;

    invoke-interface {p1}, Lamew;->b()Ljava/lang/Comparable;

    move-result-object p1

    iput-object p1, p0, Lamez;->d:Ljava/lang/Comparable;

    invoke-static {}, Lamez;->a()J

    return-void
.end method

.method public static a()J
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public final b()Ljava/lang/Comparable;
    .locals 2

    iget-object v0, p0, Lamez;->e:Lamew;

    invoke-interface {v0}, Lamew;->b()Ljava/lang/Comparable;

    move-result-object v0

    iget-object v1, p0, Lamez;->d:Ljava/lang/Comparable;

    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_0

    iput-object v0, p0, Lamez;->d:Ljava/lang/Comparable;

    invoke-static {}, Lamez;->a()J

    :cond_0
    return-object v0
.end method
