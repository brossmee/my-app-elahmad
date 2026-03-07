.class public final Lync;
.super Ljava/lang/Object;

# interfaces
.implements Lalch;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Z

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lynb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lynb;->a:Ljava/lang/String;

    iput-object v0, p0, Lync;->a:Ljava/lang/String;

    iget-object v0, p1, Lynb;->b:Ljava/lang/String;

    iput-object v0, p0, Lync;->b:Ljava/lang/String;

    iget-object v0, p1, Lynb;->c:Ljava/lang/String;

    iput-object v0, p0, Lync;->c:Ljava/lang/String;

    iget-object v0, p1, Lynb;->d:Ljava/lang/String;

    iput-object v0, p0, Lync;->d:Ljava/lang/String;

    iget v0, p1, Lynb;->f:I

    iput v0, p0, Lync;->e:I

    iget-object v0, p1, Lynb;->e:Ljava/lang/String;

    iput-object v0, p0, Lync;->g:Ljava/lang/String;

    iget-boolean p1, p1, Lynb;->g:Z

    iput-boolean p1, p0, Lync;->f:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lync;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lync;

    iget-object v0, p0, Lync;->a:Ljava/lang/String;

    iget-object v2, p1, Lync;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lync;->b:Ljava/lang/String;

    iget-object v2, p1, Lync;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lync;->c:Ljava/lang/String;

    iget-object v2, p1, Lync;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lync;->d:Ljava/lang/String;

    iget-object v2, p1, Lync;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lync;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p1, Lync;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lync;->g:Ljava/lang/String;

    iget-object v2, p1, Lync;->g:Ljava/lang/String;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lync;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-boolean p1, p1, Lync;->f:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lync;->a:Ljava/lang/String;

    iget-object v1, p0, Lync;->b:Ljava/lang/String;

    iget-object v2, p0, Lync;->c:Ljava/lang/String;

    iget-object v3, p0, Lync;->d:Ljava/lang/String;

    iget v4, p0, Lync;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lync;->g:Ljava/lang/String;

    iget-boolean p0, p0, Lync;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
