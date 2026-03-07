.class public final LHK;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:LfE;

.field public final j:LGK;


# direct methods
.method public constructor <init>(LFK;LfE;LGK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LFK;->a:Ljava/lang/String;

    iput-object v0, p0, LHK;->a:Ljava/lang/String;

    iget v0, p1, LFK;->b:I

    iput v0, p0, LHK;->b:I

    iget-object v0, p1, LFK;->c:Ljava/lang/String;

    iput-object v0, p0, LHK;->c:Ljava/lang/String;

    iget v0, p1, LFK;->d:I

    iput v0, p0, LHK;->d:I

    iget-object v0, p1, LFK;->g:Ljava/lang/String;

    iput-object v0, p0, LHK;->f:Ljava/lang/String;

    iget-object v0, p1, LFK;->h:Ljava/lang/String;

    iput-object v0, p0, LHK;->g:Ljava/lang/String;

    iget v0, p1, LFK;->f:I

    iput v0, p0, LHK;->e:I

    iget-object p1, p1, LFK;->i:Ljava/lang/String;

    iput-object p1, p0, LHK;->h:Ljava/lang/String;

    iput-object p2, p0, LHK;->i:LfE;

    iput-object p3, p0, LHK;->j:LGK;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LHK;

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LHK;

    iget-object v2, p0, LHK;->a:Ljava/lang/String;

    iget-object v3, p1, LHK;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, LHK;->b:I

    iget v3, p1, LHK;->b:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LHK;->c:Ljava/lang/String;

    iget-object v3, p1, LHK;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, LHK;->d:I

    iget v3, p1, LHK;->d:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LHK;->e:I

    iget v3, p1, LHK;->e:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LHK;->i:LfE;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, LHK;->i:LfE;

    invoke-static {v3, v2}, LU5;->W(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LHK;->j:LGK;

    iget-object v3, p1, LHK;->j:LGK;

    invoke-virtual {v2, v3}, LGK;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LHK;->f:Ljava/lang/String;

    iget-object v3, p1, LHK;->f:Ljava/lang/String;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LHK;->g:Ljava/lang/String;

    iget-object v3, p1, LHK;->g:Ljava/lang/String;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LHK;->h:Ljava/lang/String;

    iget-object p1, p1, LHK;->h:Ljava/lang/String;

    invoke-static {v2, p1}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LHK;->a:Ljava/lang/String;

    const/16 v1, 0xd9

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, LHU;->d(Ljava/lang/String;II)I

    move-result v0

    iget v1, p0, LHK;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LHK;->c:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LHU;->d(Ljava/lang/String;II)I

    move-result v0

    iget v1, p0, LHK;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LHK;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LHK;->i:LfE;

    invoke-virtual {v1}, LfE;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LHK;->j:LGK;

    invoke-virtual {v0}, LGK;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v3, p0, LHK;->f:Ljava/lang/String;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, LHK;->g:Ljava/lang/String;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LHK;->h:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method
