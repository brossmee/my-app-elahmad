.class public final Lbom;
.super Lbfi;


# instance fields
.field private final a:Lboe;


# direct methods
.method public constructor <init>(Lbdv;Lboe;)V
    .locals 0

    invoke-direct {p0, p1}, Lbfi;-><init>(Lbdv;)V

    iput-object p2, p0, Lbom;->a:Lboe;

    return-void
.end method


# virtual methods
.method public final g(Ljava/util/List;II)Lewix;
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    const-string p2, "Only support one capture config."

    invoke-static {v0, p2}, Lfuj;->b(ZLjava/lang/Object;)V

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbeq;

    iget-object p2, p2, Lbeq;->e:Lbev;

    sget-object v0, Lbeq;->b:Lbet;

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lbev;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbeq;

    iget-object p1, p1, Lbeq;->e:Lbev;

    sget-object v0, Lbeq;->a:Lbet;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, v0, p3}, Lbev;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lbom;->a:Lboe;

    iget-object p0, p0, Lboe;->a:Lbof;

    iget-object p0, p0, Lbof;->b:Lbnm;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lbnm;->c:Lbml;

    new-instance p3, Lbly;

    invoke-direct {p3, p0, p2, p1}, Lbly;-><init>(Lbml;II)V

    invoke-static {p3}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lbkj;->d(Lewix;)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Failed to take picture: pipeline is not ready."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lbkk;

    invoke-direct {p1, p0}, Lbkk;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lbkj;->a(Ljava/util/Collection;)Lewix;

    move-result-object p0

    return-object p0
.end method
