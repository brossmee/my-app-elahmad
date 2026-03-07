.class public final Lfgx$b;
.super Ljava/lang/Object;

# interfaces
.implements Lfgx;


# static fields
.field public static final a:Lfgx$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfgx$b;

    invoke-direct {v0}, Lfgx$b;-><init>()V

    sput-object v0, Lfgx$b;->a:Lfgx$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public final b()J
    .locals 2

    sget-wide v0, Lebb;->h:J

    return-wide v0
.end method

.method public final c()Leau;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final synthetic d(Lfgx;)Lfgx;
    .locals 0

    invoke-static {p0, p1}, Lfgw;->a(Lfgx;Lfgx;)Lfgx;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic e(Lggey;)Lfgx;
    .locals 0

    invoke-static {p0, p1}, Lfgw;->b(Lfgx;Lggey;)Lfgx;

    move-result-object p0

    return-object p0
.end method
