.class final Leqxy;
.super Leqya;

# interfaces
.implements Leqxc;


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>(Leqww;Leqwz;)V
    .locals 1

    new-instance v0, Leqyx;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {v0, p1, p2}, Leqyx;-><init>(Leqww;Leqwz;)V

    invoke-direct {p0, v0}, Leqya;-><init>(Leqyx;)V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use LoadingSerializationProxy"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Leqxy;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Leqxy;->a:Leqyx;

    iget-object v0, p0, Leqyx;->s:Leqwz;

    invoke-virtual {p0, p1, v0}, Leqyx;->d(Ljava/lang/Object;Leqwz;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Leqxy;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lewjx;

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p0}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Leqxw;

    iget-object p0, p0, Leqxy;->a:Leqyx;

    invoke-direct {v0, p0}, Leqxw;-><init>(Leqyx;)V

    return-object v0
.end method
