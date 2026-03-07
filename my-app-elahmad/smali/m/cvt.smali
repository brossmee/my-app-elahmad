.class public abstract Lm/cvt;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cyq;


# instance fields
.field protected am:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lm/cvt;->am:I

    return-void
.end method

.method static final g()Lm/czp;
    .locals 1

    new-instance v0, Lm/czp;

    invoke-direct {v0}, Lm/czp;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final be()[B
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Lm/cvt;->l()I

    move-result v0

    new-array v0, v0, [B

    invoke-static {v0}, Lm/cwt;->af([B)Lm/cwt;

    move-result-object v1

    invoke-virtual {p0, v1}, Lm/cvt;->f(Lm/cwt;)V

    invoke-virtual {v1}, Lm/cwt;->ag()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Serializing "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to a byte array threw an IOException (should never happen)."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public c(Lm/czg;)I
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final d()Lm/cwk;
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Lm/cvt;->l()I

    move-result v0

    sget-object v1, Lm/cwk;->b:Lm/cwk;

    new-array v0, v0, [B

    invoke-static {v0}, Lm/cwt;->af([B)Lm/cwt;

    move-result-object v1

    invoke-virtual {p0, v1}, Lm/cvt;->f(Lm/cwt;)V

    invoke-static {v1, v0}, Lm/cwg;->a(Lm/cwt;[B)Lm/cwk;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Serializing "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to a ByteString threw an IOException (should never happen)."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final e(Ljava/io/OutputStream;)V
    .locals 2

    invoke-virtual {p0}, Lm/cvt;->l()I

    move-result v0

    sget-boolean v1, Lm/cwt;->e:Z

    const/16 v1, 0x1000

    if-le v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Lm/cwq;

    invoke-direct {v1, p1, v0}, Lm/cwq;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {p0, v1}, Lm/cvt;->f(Lm/cwt;)V

    iget p1, v1, Lm/cwq;->c:I

    if-lez p1, :cond_1

    invoke-virtual {v1}, Lm/cwq;->i()V

    :cond_1
    return-void
.end method
