.class public final Lenlu;
.super Lenlc;


# instance fields
.field public r:Lflll;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lenlc;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final E()J
    .locals 2

    iget-object p0, p0, Lenlu;->r:Lflll;

    iget-wide v0, p0, Lflll;->f:J

    return-wide v0
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    sget-object p1, Lflll;->b:Lfnau;

    invoke-virtual {p2, p1}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lflll;

    iput-object p1, p0, Lenlu;->r:Lflll;

    return-void
.end method

.method public final aw()Lfmzd;
    .locals 0

    sget-object p0, Lfmzd;->b:Lfmzd;

    return-object p0
.end method

.method protected final ax()Ljava/util/List;
    .locals 0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lenlu;->r:Lflll;

    iget v0, p0, Lflll;->c:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object p0, p0, Lflll;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lflll;->d:Ljava/lang/String;

    :goto_0
    return-object p0
.end method
