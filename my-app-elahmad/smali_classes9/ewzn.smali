.class public final Lewzn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lewzn;

.field public static final b:Lewzn;

.field public static final c:Lewzn;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lewzn;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, Lewzn;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewzn;->a:Lewzn;

    new-instance v0, Lewzn;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, Lewzn;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewzn;->b:Lewzn;

    new-instance v0, Lewzn;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1}, Lewzn;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewzn;->c:Lewzn;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewzn;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lewzn;->d:Ljava/lang/String;

    return-object p0
.end method
