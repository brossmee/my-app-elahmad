.class public final Lm/ckl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/ckl;

.field public static final b:Lm/ckl;

.field public static final c:Lm/ckl;


# instance fields
.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/ckl;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, Lm/ckl;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/ckl;->a:Lm/ckl;

    new-instance v0, Lm/ckl;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, Lm/ckl;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/ckl;->b:Lm/ckl;

    new-instance v0, Lm/ckl;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1}, Lm/ckl;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/ckl;->c:Lm/ckl;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/ckl;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm/ckl;->d:Ljava/lang/String;

    return-object v0
.end method
