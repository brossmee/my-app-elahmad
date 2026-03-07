.class public final Lemql;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lempm;

.field public final b:Landroid/content/Context;

.field public c:Lempk;

.field public d:Lempy;

.field public e:I

.field f:I

.field g:Z

.field public h:Lemfe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lempm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lemql;->a:Lempm;

    iput-object p1, p0, Lemql;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Lemql;->g:Z

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemql;->g:Z

    return-void
.end method

.method public final c()V
    .locals 1

    iget v0, p0, Lemql;->e:I

    iput v0, p0, Lemql;->f:I

    return-void
.end method

.method public final d(Lflgt;Z)V
    .locals 1

    iget-object v0, p0, Lemql;->c:Lempk;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lempk;->g(Lflgt;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lemql;->e:I

    invoke-static {v0, p1}, Lemnz;->b(ILflgt;)Z

    move-result v0

    if-eq v0, p2, :cond_1

    if-eqz p2, :cond_0

    iget p2, p0, Lemql;->e:I

    iget p1, p1, Lflgt;->g:I

    or-int/2addr p1, p2

    goto :goto_0

    :cond_0
    iget p2, p0, Lemql;->e:I

    iget p1, p1, Lflgt;->g:I

    not-int p1, p1

    and-int/2addr p1, p2

    :goto_0
    iput p1, p0, Lemql;->e:I

    iget-object p0, p0, Lemql;->h:Lemfe;

    invoke-virtual {p0}, Lemfe;->V()V

    :cond_1
    return-void
.end method

.method public final varargs e(Lempl;[I)Z
    .locals 6

    iget-boolean v0, p0, Lemql;->g:Z

    if-nez v0, :cond_1

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p2, v2

    iget v4, p0, Lemql;->f:I

    iget v5, p0, Lemql;->e:I

    invoke-virtual {p1, v3, v4}, Lempl;->f(II)Lfncn;

    move-result-object v4

    invoke-virtual {p1, v3, v5}, Lempl;->f(II)Lfncn;

    move-result-object v3

    if-eq v4, v3, :cond_0

    const v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method
