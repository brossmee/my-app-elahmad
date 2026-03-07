.class final Lokb;
.super Ljava/lang/Object;

# interfaces
.implements Lojx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Leyzp;)I
    .locals 0

    check-cast p1, Loey;

    invoke-virtual {p1}, Loey;->e()I

    move-result p0

    return p0
.end method

.method public final synthetic b()Ljava/lang/Object;
    .locals 0

    new-instance p0, Loez;

    invoke-direct {p0}, Loez;-><init>()V

    return-object p0
.end method

.method public final bridge synthetic c(Leyzp;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 0

    check-cast p1, Loey;

    check-cast p2, Loez;

    invoke-virtual {p1, p2, p3}, Loey;->k(Loez;I)Loez;

    move-result-object p0

    invoke-virtual {p0}, Loez;->h()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method
