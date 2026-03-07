.class public final Lfasl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfaru;

    invoke-direct {v0}, Lfaru;-><init>()V

    sput-object v0, Lfasl;->a:Ljava/util/Map;

    return-void
.end method

.method public static a(Lfmzd;Ljava/lang/String;ILfass;)Lfasv;
    .locals 2

    sget-object v0, Lfasv;->a:Lfasv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfasv;

    iput p2, v1, Lfasv;->c:I

    invoke-static {p1, p2}, Lfasq;->b(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p2, v0, Lfnao;->b:Lfnav;

    move-object v1, p2

    check-cast v1, Lfasv;

    iput-object p1, v1, Lfasv;->b:Lfmzd;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object p2, p1

    check-cast p2, Lfasv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lfasv;->d:Lfmzd;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfasv;

    invoke-virtual {p3}, Lfass;->a()I

    move-result p1

    iput p1, p0, Lfasv;->e:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfasv;

    return-object p0
.end method
