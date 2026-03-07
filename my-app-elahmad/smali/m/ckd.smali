.class public final Lm/ckd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/ckd;

.field public static final b:Lm/ckd;

.field public static final c:Lm/ckd;


# instance fields
.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/ckd;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, Lm/ckd;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/ckd;->a:Lm/ckd;

    new-instance v0, Lm/ckd;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, Lm/ckd;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/ckd;->b:Lm/ckd;

    new-instance v0, Lm/ckd;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1}, Lm/ckd;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/ckd;->c:Lm/ckd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/ckd;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm/ckd;->d:Ljava/lang/String;

    return-object v0
.end method
