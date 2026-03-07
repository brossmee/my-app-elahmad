.class public final Lm/dep;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lm/deo;


# static fields
.field public static final a:Lm/dep;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/dep;

    invoke-direct {v0}, Lm/dep;-><init>()V

    sput-object v0, Lm/dep;->a:Lm/dep;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lm/dep;->a:Lm/dep;

    return-object v0
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lm/dfy;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final get(Lm/dem;)Lm/del;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final minusKey(Lm/dem;)Lm/deo;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final plus(Lm/deo;)Lm/deo;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EmptyCoroutineContext"

    return-object v0
.end method
