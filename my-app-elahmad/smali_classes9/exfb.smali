.class public final Lexfb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexfb;

.field public static final b:Lexfb;

.field public static final c:Lexfb;

.field public static final d:Lexfb;


# instance fields
.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lexfb;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, Lexfb;-><init>(Ljava/lang/String;)V

    sput-object v0, Lexfb;->a:Lexfb;

    new-instance v0, Lexfb;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, Lexfb;-><init>(Ljava/lang/String;)V

    sput-object v0, Lexfb;->b:Lexfb;

    new-instance v0, Lexfb;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1}, Lexfb;-><init>(Ljava/lang/String;)V

    sput-object v0, Lexfb;->c:Lexfb;

    new-instance v0, Lexfb;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1}, Lexfb;-><init>(Ljava/lang/String;)V

    sput-object v0, Lexfb;->d:Lexfb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexfb;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lexfb;->e:Ljava/lang/String;

    return-object p0
.end method
