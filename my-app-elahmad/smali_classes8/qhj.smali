.class public final Lqhj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lfbnp;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Lqeq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lfbnp;ZLjava/lang/String;ILqeq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhj;->a:Ljava/lang/String;

    iput-object p2, p0, Lqhj;->b:Ljava/lang/String;

    iput-object p3, p0, Lqhj;->c:Lfbnp;

    iput-boolean p4, p0, Lqhj;->d:Z

    iput-object p7, p0, Lqhj;->g:Lqeq;

    iput-object p5, p0, Lqhj;->e:Ljava/lang/String;

    iput p6, p0, Lqhj;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqhj;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqhj;

    iget-boolean v1, p0, Lqhj;->d:Z

    iget-boolean v3, p1, Lqhj;->d:Z

    if-ne v1, v3, :cond_2

    iget v1, p0, Lqhj;->f:I

    iget v3, p1, Lqhj;->f:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lqhj;->e:Ljava/lang/String;

    iget-object v3, p1, Lqhj;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lqhj;->a:Ljava/lang/String;

    iget-object v3, p1, Lqhj;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lqhj;->b:Ljava/lang/String;

    iget-object v3, p1, Lqhj;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lqhj;->c:Lfbnp;

    iget-object v3, p1, Lqhj;->c:Lfbnp;

    invoke-static {v1, v3}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lqhj;->g:Lqeq;

    iget-object p1, p1, Lqhj;->g:Lqeq;

    invoke-static {p0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lqhj;->a:Ljava/lang/String;

    iget-object v1, p0, Lqhj;->b:Ljava/lang/String;

    iget-object v2, p0, Lqhj;->c:Lfbnp;

    iget-boolean v3, p0, Lqhj;->d:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lqhj;->e:Ljava/lang/String;

    iget v5, p0, Lqhj;->f:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lqhj;->g:Lqeq;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
