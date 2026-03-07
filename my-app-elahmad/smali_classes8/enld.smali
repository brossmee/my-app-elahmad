.class public final Lenld;
.super Lenlc;


# static fields
.field public static final synthetic r:I


# instance fields
.field private s:Lflkt;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lenlc;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final E()J
    .locals 2

    iget-object p0, p0, Lenld;->s:Lflkt;

    iget-wide v0, p0, Lflkt;->e:J

    return-wide v0
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    sget-object p1, Lflkt;->b:Lfnau;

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
    check-cast p1, Lflkt;

    iput-object p1, p0, Lenld;->s:Lflkt;

    return-void
.end method

.method public final aw()Lfmzd;
    .locals 0

    iget-object p0, p0, Lenld;->s:Lflkt;

    iget-object p0, p0, Lflkt;->h:Lfmzd;

    return-object p0
.end method

.method protected final ax()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lenld;->s:Lflkt;

    iget-object p0, p0, Lflkt;->g:Lfnbf;

    return-object p0
.end method

.method protected final o()Ljava/lang/Iterable;
    .locals 0

    iget-object p0, p0, Lenld;->s:Lflkt;

    iget-object p0, p0, Lflkt;->d:Lfnbi;

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lenld;->s:Lflkt;

    iget-object p0, p0, Lflkt;->f:Ljava/lang/String;

    return-object p0
.end method
