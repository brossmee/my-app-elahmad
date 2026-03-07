.class final Lmzs;
.super Lmzt;


# static fields
.field public static final a:Lmzs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmzs;

    invoke-direct {v0}, Lmzs;-><init>()V

    sput-object v0, Lmzs;->a:Lmzs;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lmzt;-><init>(Lmzm;Lmxb;Lmxw;)V

    return-void
.end method

.method private static final f()Lmwq;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "contactless session already closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Lmwq;
    .locals 0

    invoke-static {}, Lmzs;->f()Lmwq;

    move-result-object p0

    return-object p0
.end method

.method public final b([B)Lmwq;
    .locals 0

    invoke-static {}, Lmzs;->f()Lmwq;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lmxw;)Lmzt;
    .locals 0

    return-object p0
.end method
