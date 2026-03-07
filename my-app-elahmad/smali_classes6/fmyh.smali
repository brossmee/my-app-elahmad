.class public abstract Lfmyh;
.super Ljava/lang/Object;

# interfaces
.implements Lfncn;


# instance fields
.field public cb:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfmyh;->cb:I

    return-void
.end method


# virtual methods
.method public m(Lfnde;)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final n()Lfmzd;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lfmyh;->t()I

    move-result v0

    sget-object v1, Lfmzd;->b:Lfmzd;

    new-array v0, v0, [B

    invoke-static {v0}, Lfmzr;->ai([B)Lfmzr;

    move-result-object v1

    invoke-virtual {p0, v1}, Lfmyh;->fo(Lfmzr;)V

    invoke-static {v1, v0}, Lfmyx;->a(Lfmzr;[B)Lfmzd;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Serializing "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to a ByteString threw an IOException (should never happen)."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final o(Ljava/io/OutputStream;)V
    .locals 3

    invoke-virtual {p0}, Lfmyh;->t()I

    move-result v0

    invoke-static {v0}, Lfmzr;->ad(I)I

    move-result v1

    add-int/2addr v1, v0

    new-instance v2, Lfmzl;

    invoke-static {v1}, Lfmzr;->U(I)I

    move-result v1

    invoke-direct {v2, p1, v1}, Lfmzl;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {v2, v0}, Lfmzr;->D(I)V

    invoke-virtual {p0, v2}, Lfmyh;->fo(Lfmzr;)V

    invoke-virtual {v2}, Lfmzr;->j()V

    return-void
.end method

.method public final p(Ljava/io/OutputStream;)V
    .locals 2

    invoke-virtual {p0}, Lfmyh;->t()I

    move-result v0

    invoke-static {v0}, Lfmzr;->U(I)I

    move-result v0

    new-instance v1, Lfmzl;

    invoke-direct {v1, p1, v0}, Lfmzl;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {p0, v1}, Lfmyh;->fo(Lfmzr;)V

    invoke-virtual {v1}, Lfmzr;->j()V

    return-void
.end method

.method public final q()[B
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lfmyh;->t()I

    move-result v0

    new-array v0, v0, [B

    invoke-static {v0}, Lfmzr;->ai([B)Lfmzr;

    move-result-object v1

    invoke-virtual {p0, v1}, Lfmyh;->fo(Lfmzr;)V

    invoke-virtual {v1}, Lfmzr;->aj()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Serializing "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to a byte array threw an IOException (should never happen)."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
