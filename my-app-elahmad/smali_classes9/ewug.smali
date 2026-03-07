.class public final Lewug;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lewug;

.field public static final b:Lewug;

.field public static final c:Lewug;


# instance fields
.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lewug;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, Lewug;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewug;->a:Lewug;

    new-instance v0, Lewug;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, Lewug;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewug;->b:Lewug;

    new-instance v0, Lewug;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1}, Lewug;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewug;->c:Lewug;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewug;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lewug;->d:Ljava/lang/String;

    return-object p0
.end method
