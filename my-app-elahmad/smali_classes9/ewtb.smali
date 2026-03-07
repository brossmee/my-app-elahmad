.class public final Lewtb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lewtb;

.field public static final b:Lewtb;

.field public static final c:Lewtb;


# instance fields
.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lewtb;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, Lewtb;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewtb;->a:Lewtb;

    new-instance v0, Lewtb;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, Lewtb;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewtb;->b:Lewtb;

    new-instance v0, Lewtb;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1}, Lewtb;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewtb;->c:Lewtb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewtb;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lewtb;->d:Ljava/lang/String;

    return-object p0
.end method
