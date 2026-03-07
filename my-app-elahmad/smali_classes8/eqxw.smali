.class final Leqxw;
.super Leqyb;

# interfaces
.implements Ljava/io/Serializable;
.implements Leqxc;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field transient a:Leqxc;


# direct methods
.method public constructor <init>(Leqyx;)V
    .locals 0

    invoke-direct {p0, p1}, Leqyb;-><init>(Leqyx;)V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p0}, Leqyb;->i()Leqww;

    move-result-object p1

    iget-object v0, p0, Leqxw;->l:Leqwz;

    invoke-virtual {p1, v0}, Leqww;->b(Leqwz;)Leqxc;

    move-result-object p1

    iput-object p1, p0, Leqxw;->a:Leqxc;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leqxw;->a:Leqxc;

    return-object p0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leqxw;->a:Leqxc;

    check-cast p0, Leqxy;

    invoke-virtual {p0, p1}, Leqxy;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
