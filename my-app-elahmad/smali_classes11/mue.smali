.class final Lmue;
.super Lmuf;


# static fields
.field public static final a:Lmue;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmue;

    invoke-direct {v0}, Lmue;-><init>()V

    sput-object v0, Lmue;->a:Lmue;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lmuf;-><init>(Lmtb;Lmpq;Lmqs;)V

    return-void
.end method

.method private static final f()Lmox;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "contactless session already closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Lmox;
    .locals 0

    invoke-static {}, Lmue;->f()Lmox;

    move-result-object p0

    return-object p0
.end method

.method public final b([B)Lmox;
    .locals 0

    invoke-static {}, Lmue;->f()Lmox;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lmqs;)Lmuf;
    .locals 0

    return-object p0
.end method
