.class public final Lmnu;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lmnw;

.field private final b:Lmof;

.field private c:[B


# direct methods
.method public constructor <init>(Lmnw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnu;->a:Lmnw;

    const/4 p1, 0x0

    iput-object p1, p0, Lmnu;->b:Lmof;

    return-void
.end method

.method public constructor <init>(Lmnw;Lmof;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnu;->a:Lmnw;

    iput-object p2, p0, Lmnu;->b:Lmof;

    return-void
.end method

.method public constructor <init>(Lmof;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmnv;->a:Lmnv;

    iput-object v0, p0, Lmnu;->a:Lmnw;

    iput-object p1, p0, Lmnu;->b:Lmof;

    return-void
.end method

.method public static a(Lmof;)Lmnu;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lmnu;

    invoke-direct {v0, p0}, Lmnu;-><init>(Lmof;)V

    return-object v0
.end method

.method public static b(Lmof;Lmnw;)Lmnu;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lmnu;

    invoke-direct {v0, p1, p0}, Lmnu;-><init>(Lmnw;Lmof;)V

    return-object v0
.end method


# virtual methods
.method public final c()[B
    .locals 2

    iget-object v0, p0, Lmnu;->c:[B

    if-nez v0, :cond_1

    iget-object v0, p0, Lmnu;->b:Lmof;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmnu;->a:Lmnw;

    invoke-interface {v0}, Lmnw;->b()[B

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmof;->g()[B

    move-result-object v0

    iget-object v1, p0, Lmnu;->a:Lmnw;

    invoke-interface {v1}, Lmnw;->b()[B

    move-result-object v1

    filled-new-array {v0, v1}, [[B

    move-result-object v0

    invoke-static {v0}, Lmpa;->w([[B)[B

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lmnu;->c:[B

    :cond_1
    iget-object p0, p0, Lmnu;->c:[B

    invoke-static {p0}, Lmpa;->F([B)[B

    move-result-object p0

    return-object p0
.end method
