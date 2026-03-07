.class public final Lm/clt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/clt;

.field public static final b:Lm/clt;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/clt;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, Lm/clt;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/clt;->a:Lm/clt;

    new-instance v0, Lm/clt;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1}, Lm/clt;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/clt;->b:Lm/clt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/clt;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm/clt;->c:Ljava/lang/String;

    return-object v0
.end method
