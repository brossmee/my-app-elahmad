.class public final Lewzc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lewzc;

.field public static final b:Lewzc;

.field public static final c:Lewzc;

.field public static final d:Lewzc;


# instance fields
.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lewzc;

    const-string v1, "NIST_P256"

    invoke-direct {v0, v1}, Lewzc;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewzc;->a:Lewzc;

    new-instance v0, Lewzc;

    const-string v1, "NIST_P384"

    invoke-direct {v0, v1}, Lewzc;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewzc;->b:Lewzc;

    new-instance v0, Lewzc;

    const-string v1, "NIST_P521"

    invoke-direct {v0, v1}, Lewzc;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewzc;->c:Lewzc;

    new-instance v0, Lewzc;

    const-string v1, "X25519"

    invoke-direct {v0, v1}, Lewzc;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewzc;->d:Lewzc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewzc;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lewzc;->e:Ljava/lang/String;

    return-object p0
.end method
