.class public final Lewwa;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lewwa;

.field public static final b:Lewwa;

.field public static final c:Lewwa;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lewwa;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, Lewwa;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewwa;->a:Lewwa;

    new-instance v0, Lewwa;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, Lewwa;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewwa;->b:Lewwa;

    new-instance v0, Lewwa;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1}, Lewwa;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewwa;->c:Lewwa;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewwa;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lewwa;->d:Ljava/lang/String;

    return-object p0
.end method
