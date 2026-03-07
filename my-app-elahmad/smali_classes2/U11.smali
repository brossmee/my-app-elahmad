.class public final LU11;
.super LyU0;


# instance fields
.field public final d:LV11;

.field public e:LyU0;


# direct methods
.method public constructor <init>(LW11;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LyU0;-><init>(I)V

    new-instance v0, LV11;

    invoke-direct {v0, p1}, LV11;-><init>(LJ01;)V

    iput-object v0, p0, LU11;->d:LV11;

    invoke-virtual {p0}, LU11;->b()LA01;

    move-result-object p1

    iput-object p1, p0, LU11;->e:LyU0;

    return-void
.end method


# virtual methods
.method public final a()B
    .locals 2

    iget-object v0, p0, LU11;->e:LyU0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LyU0;->a()B

    move-result v0

    iget-object v1, p0, LU11;->e:LyU0;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LU11;->b()LA01;

    move-result-object v1

    iput-object v1, p0, LU11;->e:LyU0;

    :cond_0
    return v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final b()LA01;
    .locals 2

    iget-object v0, p0, LU11;->d:LV11;

    invoke-virtual {v0}, LV11;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LV11;->a()LD01;

    move-result-object v0

    new-instance v1, LA01;

    invoke-direct {v1, v0}, LA01;-><init>(LJ01;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LU11;->e:LyU0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
