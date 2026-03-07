.class final Lm/czc;
.super Lm/cwd;


# instance fields
.field final a:Lm/cze;

.field b:Lm/cwf;

.field final synthetic c:Lm/czf;


# direct methods
.method public constructor <init>(Lm/czf;)V
    .locals 1

    iput-object p1, p0, Lm/czc;->c:Lm/czf;

    invoke-direct {p0}, Lm/cwd;-><init>()V

    new-instance v0, Lm/cze;

    invoke-direct {v0, p1}, Lm/cze;-><init>(Lm/cwk;)V

    iput-object v0, p0, Lm/czc;->a:Lm/cze;

    invoke-direct {p0}, Lm/czc;->b()Lm/cwf;

    move-result-object p1

    iput-object p1, p0, Lm/czc;->b:Lm/cwf;

    return-void
.end method

.method private final b()Lm/cwf;
    .locals 2

    iget-object v0, p0, Lm/czc;->a:Lm/cze;

    invoke-virtual {v0}, Lm/cze;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lm/cze;->a()Lm/cwh;

    move-result-object v0

    invoke-virtual {v0}, Lm/cwk;->o()Lm/cwf;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final a()B
    .locals 2

    iget-object v0, p0, Lm/czc;->b:Lm/cwf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lm/cwf;->a()B

    move-result v0

    iget-object v1, p0, Lm/czc;->b:Lm/cwf;

    invoke-interface {v1}, Lm/cwf;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lm/czc;->b()Lm/cwf;

    move-result-object v1

    iput-object v1, p0, Lm/czc;->b:Lm/cwf;

    :cond_0
    return v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lm/czc;->b:Lm/cwf;

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
