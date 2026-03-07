.class public final Lmvo;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lmvq;

.field private final b:Lmvx;

.field private c:[B


# direct methods
.method public constructor <init>(Lmvq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmvo;->a:Lmvq;

    const/4 p1, 0x0

    iput-object p1, p0, Lmvo;->b:Lmvx;

    return-void
.end method

.method public constructor <init>(Lmvq;Lmvx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmvo;->a:Lmvq;

    iput-object p2, p0, Lmvo;->b:Lmvx;

    return-void
.end method

.method public constructor <init>(Lmvx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmvp;->a:Lmvp;

    iput-object v0, p0, Lmvo;->a:Lmvq;

    iput-object p1, p0, Lmvo;->b:Lmvx;

    return-void
.end method

.method public static a(Lmvx;)Lmvo;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lmvo;

    invoke-direct {v0, p0}, Lmvo;-><init>(Lmvx;)V

    return-object v0
.end method

.method public static b(Lmvx;Lmvq;)Lmvo;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lmvo;

    invoke-direct {v0, p1, p0}, Lmvo;-><init>(Lmvq;Lmvx;)V

    return-object v0
.end method


# virtual methods
.method public final c()[B
    .locals 2

    iget-object v0, p0, Lmvo;->c:[B

    if-nez v0, :cond_1

    iget-object v0, p0, Lmvo;->b:Lmvx;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmvo;->a:Lmvq;

    invoke-interface {v0}, Lmvq;->b()[B

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmvx;->e()[B

    move-result-object v0

    iget-object v1, p0, Lmvo;->a:Lmvq;

    invoke-interface {v1}, Lmvq;->b()[B

    move-result-object v1

    filled-new-array {v0, v1}, [[B

    move-result-object v0

    invoke-static {v0}, Lmwu;->t([[B)[B

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lmvo;->c:[B

    :cond_1
    iget-object p0, p0, Lmvo;->c:[B

    invoke-static {p0}, Lmwu;->C([B)[B

    move-result-object p0

    return-object p0
.end method
