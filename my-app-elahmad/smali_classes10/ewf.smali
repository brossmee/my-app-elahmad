.class final Lewf;
.super Ljava/lang/Object;

# interfaces
.implements Ldwh;


# static fields
.field public static final b:Lewf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lewf;

    invoke-direct {v0}, Lewf;-><init>()V

    sput-object v0, Lewf;->b:Lewf;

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

    const/4 p0, 0x0

    return p0
.end method

.method public final fold(Ljava/lang/Object;Lggfn;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lggdo;->a(Lggdp;Ljava/lang/Object;Lggfn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Lggdq;)Lggdp;
    .locals 0

    invoke-static {p0, p1}, Lggdo;->b(Lggdp;Lggdq;)Lggdp;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic getKey()Lggdq;
    .locals 0

    sget-object p0, Ldwh;->a:Ldwh$a;

    return-object p0
.end method

.method public final minusKey(Lggdq;)Lggds;
    .locals 0

    invoke-static {p0, p1}, Lggdo;->c(Lggdp;Lggdq;)Lggds;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lggds;)Lggds;
    .locals 0

    invoke-static {p0, p1}, Lggdo;->d(Lggdp;Lggds;)Lggds;

    move-result-object p0

    return-object p0
.end method
