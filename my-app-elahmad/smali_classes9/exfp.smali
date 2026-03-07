.class public final Lexfp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexfp;

.field public static final b:Lexfp;

.field public static final c:Lexfp;

.field public static final d:Lexfp;


# instance fields
.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lexfp;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, Lexfp;-><init>(Ljava/lang/String;)V

    sput-object v0, Lexfp;->a:Lexfp;

    new-instance v0, Lexfp;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, Lexfp;-><init>(Ljava/lang/String;)V

    sput-object v0, Lexfp;->b:Lexfp;

    new-instance v0, Lexfp;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1}, Lexfp;-><init>(Ljava/lang/String;)V

    sput-object v0, Lexfp;->c:Lexfp;

    new-instance v0, Lexfp;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1}, Lexfp;-><init>(Ljava/lang/String;)V

    sput-object v0, Lexfp;->d:Lexfp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexfp;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lexfp;->e:Ljava/lang/String;

    return-object p0
.end method
