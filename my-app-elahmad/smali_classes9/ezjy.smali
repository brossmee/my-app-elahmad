.class public final Lezjy;
.super Ljava/lang/Object;


# instance fields
.field public final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lezkx;

    const-string v1, "MdnsResponseDecoder"

    invoke-direct {v0, v1}, Lezkx;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezjy;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a([BI)Lezjr;
    .locals 2

    new-instance v0, Lezjt;

    invoke-direct {v0, p0, p1}, Lezjt;-><init>([BI)V

    :try_start_0
    invoke-virtual {v0}, Lezjt;->b()I

    invoke-virtual {v0}, Lezjt;->b()I

    move-result p0

    const p1, 0xf80f

    and-int/2addr p0, p1

    const p1, 0x8000

    const/4 v1, 0x0

    if-ne p0, p1, :cond_1

    invoke-static {v0}, Lezjr;->a(Lezjt;)Lezjr;

    move-result-object p0

    iget-object p1, p0, Lezjr;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lezjq;

    const-string p1, "Response has no answers"

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1, v1}, Lezjq;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    new-instance p0, Lezjq;

    const-string p1, "Not a response"

    const v0, 0x1

    invoke-direct {p0, v0, p1, v1}, Lezjq;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Lezjq;

    const/16 v0, 0xc

    const-string v1, "Reached the end of the mDNS response unexpectedly."

    invoke-direct {p1, v0, v1, p0}, Lezjq;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static b(Ljava/util/List;[Ljava/lang/String;)Lezjx;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezjx;

    iget-object v1, v0, Lezjx;->c:[Ljava/lang/String;

    invoke-static {v1, p1}, Lezky;->b([Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ljava/util/List;[Ljava/lang/String;)Ljava/util/List;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lezjx;

    invoke-virtual {v2}, Lezjx;->a()Lezkd;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Lezkd;->b:[Ljava/lang/String;

    invoke-static {v3, p1}, Lezky;->b([Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1
.end method
