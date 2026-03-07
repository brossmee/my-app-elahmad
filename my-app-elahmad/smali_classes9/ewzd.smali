.class public final Lewzd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lewzd;

.field public static final b:Lewzd;

.field public static final c:Lewzd;

.field public static final d:Lewzd;

.field public static final e:Lewzd;


# instance fields
.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lewzd;

    const-string v1, "SHA1"

    invoke-direct {v0, v1}, Lewzd;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewzd;->a:Lewzd;

    new-instance v0, Lewzd;

    const-string v1, "SHA224"

    invoke-direct {v0, v1}, Lewzd;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewzd;->b:Lewzd;

    new-instance v0, Lewzd;

    const-string v1, "SHA256"

    invoke-direct {v0, v1}, Lewzd;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewzd;->c:Lewzd;

    new-instance v0, Lewzd;

    const-string v1, "SHA384"

    invoke-direct {v0, v1}, Lewzd;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewzd;->d:Lewzd;

    new-instance v0, Lewzd;

    const-string v1, "SHA512"

    invoke-direct {v0, v1}, Lewzd;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewzd;->e:Lewzd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewzd;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lewzd;->f:Ljava/lang/String;

    return-object p0
.end method
