.class public final Lm/cku;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/cku;

.field public static final b:Lm/cku;

.field public static final c:Lm/cku;


# instance fields
.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/cku;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, Lm/cku;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/cku;->a:Lm/cku;

    new-instance v0, Lm/cku;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, Lm/cku;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/cku;->b:Lm/cku;

    new-instance v0, Lm/cku;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1}, Lm/cku;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/cku;->c:Lm/cku;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/cku;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm/cku;->d:Ljava/lang/String;

    return-object v0
.end method
