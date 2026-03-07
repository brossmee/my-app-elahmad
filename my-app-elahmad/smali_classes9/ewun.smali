.class public final Lewun;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lewun;

.field public static final b:Lewun;

.field public static final c:Lewun;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lewun;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, Lewun;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewun;->a:Lewun;

    new-instance v0, Lewun;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, Lewun;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewun;->b:Lewun;

    new-instance v0, Lewun;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1}, Lewun;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewun;->c:Lewun;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewun;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lewun;->d:Ljava/lang/String;

    return-object p0
.end method
