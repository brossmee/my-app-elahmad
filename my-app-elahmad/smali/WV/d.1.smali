.class public abstract LWV/d;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Lp;


# instance fields
.field public a:I


# virtual methods
.method public final a(LWV/Rx;)I
    .locals 3

    move-object v0, p0

    check-cast v0, LWV/Hj;

    iget v1, v0, LWV/Hj;->c:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-interface {p1, p0}, LWV/Rx;->f(Ljava/lang/Object;)I

    move-result v1

    iput v1, v0, LWV/Hj;->c:I

    :cond_0
    return v1
.end method

.method public final b()[B
    .locals 4

    :try_start_0
    move-object v0, p0

    check-cast v0, LWV/Hj;

    invoke-virtual {v0}, LWV/Hj;->h()I

    move-result v1

    new-array v2, v1, [B

    sget-boolean v3, Lcom/google/protobuf/c;->b:Z

    new-instance v3, Lcom/google/protobuf/a;

    invoke-direct {v3, v2, v1}, Lcom/google/protobuf/a;-><init>([BI)V

    invoke-virtual {v0, v3}, LWV/Hj;->o(Lcom/google/protobuf/c;)V

    invoke-virtual {v3}, Lcom/google/protobuf/a;->T()I

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Serializing "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " to a byte array threw an IOException (should never happen)."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final c(Ljava/io/FileOutputStream;)V
    .locals 4

    move-object v0, p0

    check-cast v0, LWV/Hj;

    invoke-virtual {v0}, LWV/Hj;->h()I

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/c;->v(I)I

    move-result v2

    add-int/2addr v2, v1

    const/16 v3, 0x1000

    if-le v2, v3, :cond_0

    move v2, v3

    :cond_0
    new-instance v3, Lcom/google/protobuf/b;

    invoke-direct {v3, p1, v2}, Lcom/google/protobuf/b;-><init>(Ljava/io/FileOutputStream;I)V

    invoke-virtual {v3, v1}, Lcom/google/protobuf/b;->Q(I)V

    invoke-virtual {v0, v3}, LWV/Hj;->o(Lcom/google/protobuf/c;)V

    iget p1, v3, Lcom/google/protobuf/b;->e:I

    if-lez p1, :cond_1

    invoke-virtual {v3}, Lcom/google/protobuf/b;->Y()V

    :cond_1
    return-void
.end method
