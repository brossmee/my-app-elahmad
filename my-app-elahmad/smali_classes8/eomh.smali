.class final Leomh;
.super Ljava/lang/Object;


# instance fields
.field private a:Z

.field private b:Lerfs;

.field private c:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Leomi;
    .locals 2

    iget-object v0, p0, Leomh;->b:Lerfs;

    if-nez v0, :cond_0

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    iput-object v0, p0, Leomh;->b:Lerfs;

    :cond_0
    iget-byte v0, p0, Leomh;->c:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    new-instance v0, Leomi;

    iget-boolean v1, p0, Leomh;->a:Z

    iget-object p0, p0, Leomh;->b:Lerfs;

    invoke-direct {v0, v1, p0}, Leomi;-><init>(ZLerfs;)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Missing required properties: loggingEnabled"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Leomh;->b:Lerfs;

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Leomh;->a:Z

    const p1, 0x1

    iput-byte p1, p0, Leomh;->c:B

    return-void
.end method
