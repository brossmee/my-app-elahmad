.class public final Lrdq;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# static fields
.field public static final a:Lrdq;

.field private static final b:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrdq;

    invoke-direct {v0}, Lrdq;-><init>()V

    sput-object v0, Lrdq;->a:Lrdq;

    sget v0, Lgggv;->a:I

    new-instance v0, Lgggb;

    const-class v1, Lrds;

    invoke-direct {v0, v1}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-interface {v0}, Lggia;->c()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "AccountSettings"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lrdq;->b:Lameo;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    const-string p0, "throwable"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lrdq;->b:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Error ASMS prewarming"

    invoke-virtual {p0, v1, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
