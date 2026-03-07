.class public Leqya;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Leqwq;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Leqyx;


# direct methods
.method public constructor <init>(Leqyx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leqya;->a:Leqyx;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use ManualSerializationProxy"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Leqya;->a:Leqyx;

    invoke-virtual {p0}, Leqyx;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(Ljava/lang/Object;Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Leqxz;

    invoke-direct {v0, p2}, Leqxz;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p0, p0, Leqya;->a:Leqyx;

    invoke-virtual {p0, p1, v0}, Leqyx;->d(Ljava/lang/Object;Leqwz;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Leqya;->a:Leqyx;

    invoke-virtual {p0, p1}, Leqyx;->a(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Leqyx;->c(I)Leqyd;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Leqyd;->f(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Leqya;->a:Leqyx;

    invoke-virtual {p0, p1}, Leqyx;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Leqya;->a:Leqyx;

    invoke-virtual {p0}, Leqyx;->clear()V

    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Leqya;->a:Leqyx;

    invoke-virtual {p0, p1, p2}, Leqyx;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Leqyb;

    iget-object p0, p0, Leqya;->a:Leqyx;

    invoke-direct {v0, p0}, Leqyb;-><init>(Leqyx;)V

    return-object v0
.end method
