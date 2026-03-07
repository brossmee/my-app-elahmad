.class final Lojy;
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

    invoke-virtual {p1}, Loey;->a()I

    move-result p0

    return p0
.end method

.method public final synthetic b()Ljava/lang/Object;
    .locals 0

    new-instance p0, Loew;

    invoke-direct {p0}, Loew;-><init>()V

    return-object p0
.end method

.method public final bridge synthetic c(Leyzp;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 0

    check-cast p1, Loey;

    check-cast p2, Loew;

    invoke-virtual {p1, p2, p3}, Loey;->h(Loew;I)Loew;

    new-instance p0, Lokd;

    invoke-virtual {p2}, Loew;->a()I

    move-result p1

    invoke-virtual {p2}, Loew;->s()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lokd;-><init>(ILjava/nio/ByteBuffer;)V

    return-object p0
.end method
