.class public final synthetic Ladbq;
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

    iget-object p0, p1, Labap;->a:Ljava/lang/Object;

    instance-of p0, p0, Labas;

    check-cast p2, Labap;

    sget-object v0, Ladca;->a:Lamuu;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    iget-object p0, p2, Labap;->a:Ljava/lang/Object;

    instance-of p0, p0, Labas;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Labap;->b:Labao;

    iget-object p0, p0, Labao;->a:Ljava/lang/String;

    iget-object p2, p2, Labap;->b:Labao;

    iget-object p2, p2, Labao;->a:Ljava/lang/String;

    invoke-static {p0, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p1, Labap;->b:Labao;

    iget-object p0, p0, Labao;->a:Ljava/lang/String;

    const-string p1, "chromesync_password"

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
