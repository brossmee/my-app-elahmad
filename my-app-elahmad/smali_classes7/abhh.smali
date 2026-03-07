.class public final synthetic Labhh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Labap;

    check-cast p2, Labap;

    sget-object p0, Labho;->a:Lesfg;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    iget-object p0, p1, Labap;->a:Ljava/lang/Object;

    instance-of p1, p0, Labaz;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p2, Labap;->a:Ljava/lang/Object;

    instance-of p2, p1, Labaz;

    if-eqz p2, :cond_2

    check-cast p0, Labaz;

    check-cast p1, Labaz;

    iget-object p0, p0, Labaz;->f:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Labaz;->f:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0

    :cond_2
    :goto_0
    move p0, v0

    :goto_1
    return p0
.end method
