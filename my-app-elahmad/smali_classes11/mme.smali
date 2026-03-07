.class public final Lmme;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lmmg;

.field private final b:Lmmn;

.field private c:[B


# direct methods
.method public constructor <init>(Lmmg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmme;->a:Lmmg;

    const/4 p1, 0x0

    iput-object p1, p0, Lmme;->b:Lmmn;

    return-void
.end method

.method public constructor <init>(Lmmn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmmf;->a:Lmmf;

    iput-object v0, p0, Lmme;->a:Lmmg;

    iput-object p1, p0, Lmme;->b:Lmmn;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 2

    iget-object v0, p0, Lmme;->c:[B

    if-nez v0, :cond_1

    iget-object v0, p0, Lmme;->b:Lmmn;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmme;->a:Lmmg;

    invoke-interface {v0}, Lmmg;->a()[B

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmmn;->f()[B

    move-result-object v0

    iget-object v1, p0, Lmme;->a:Lmmg;

    invoke-interface {v1}, Lmmg;->a()[B

    move-result-object v1

    filled-new-array {v0, v1}, [[B

    move-result-object v0

    invoke-static {v0}, Lnag;->i([[B)[B

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lmme;->c:[B

    :cond_1
    iget-object p0, p0, Lmme;->c:[B

    invoke-static {p0}, Lnag;->o([B)[B

    move-result-object p0

    return-object p0
.end method
