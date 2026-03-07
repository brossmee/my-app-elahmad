.class public final Lm/cro;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/cro;

.field public static final b:Lm/cro;

.field public static final c:Lm/cro;

.field public static final d:Lm/cro;


# instance fields
.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/cro;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, Lm/cro;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/cro;->a:Lm/cro;

    new-instance v0, Lm/cro;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, Lm/cro;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/cro;->b:Lm/cro;

    new-instance v0, Lm/cro;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1}, Lm/cro;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/cro;->c:Lm/cro;

    new-instance v0, Lm/cro;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1}, Lm/cro;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/cro;->d:Lm/cro;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/cro;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm/cro;->e:Ljava/lang/String;

    return-object v0
.end method
