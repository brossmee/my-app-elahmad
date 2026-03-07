.class final Lojz;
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

    invoke-virtual {p1}, Loey;->d()I

    move-result p0

    return p0
.end method

.method public final synthetic b()Ljava/lang/Object;
    .locals 0

    new-instance p0, Leyzp;

    invoke-direct {p0}, Leyzp;-><init>()V

    return-object p0
.end method

.method public final bridge synthetic c(Leyzp;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 0

    check-cast p1, Loey;

    check-cast p2, Leyzp;

    invoke-virtual {p1, p2, p3}, Loey;->q(Leyzp;I)V

    new-instance p0, Loke;

    invoke-virtual {p2}, Leyzp;->an()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Leyzp;->w()J

    move-result-wide p2

    invoke-direct {p0, p1, p2, p3}, Loke;-><init>(Ljava/lang/String;J)V

    return-object p0
.end method
