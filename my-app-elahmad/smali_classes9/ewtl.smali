.class public final Lewtl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lewtl;

.field public static final b:Lewtl;

.field public static final c:Lewtl;


# instance fields
.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lewtl;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, Lewtl;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewtl;->a:Lewtl;

    new-instance v0, Lewtl;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, Lewtl;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewtl;->b:Lewtl;

    new-instance v0, Lewtl;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1}, Lewtl;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewtl;->c:Lewtl;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewtl;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lewtl;->d:Ljava/lang/String;

    return-object p0
.end method
