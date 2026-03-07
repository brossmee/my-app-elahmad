.class final Leovp;
.super Ljava/lang/Object;

# interfaces
.implements Leoxd;


# annotations
.annotation runtime Ldagger/Reusable;
.end annotation


# direct methods
.method public constructor <init>(Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Leovd;->i()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Leowh;I)Leovw;
    .locals 1

    invoke-static {}, Leovd;->b()Leowr;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p3, Leovx;->a:Leovx;

    if-eq p0, p3, :cond_0

    const/4 p3, 0x0

    invoke-interface {p0, p1, p2, p3}, Leowr;->j(Ljava/lang/String;Leowh;Leowo;)Leowr;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p3, Leovn;

    sget-object v0, Leovn;->a:Ljava/util/UUID;

    invoke-direct {p3, p1, v0, p2}, Leovn;-><init>(Ljava/lang/String;Ljava/util/UUID;Leowh;)V

    move-object p1, p3

    :goto_0
    invoke-static {p1}, Leovd;->d(Leowr;)Leowr;

    invoke-interface {p1}, Leowr;->a()Leowr;

    move-result-object p2

    if-ne p0, p2, :cond_1

    return-object p1

    :cond_1
    new-instance p2, Leovo;

    invoke-direct {p2, p1, p0}, Leovo;-><init>(Leowr;Leowr;)V

    return-object p2
.end method

.method public final b(Ljava/lang/String;Leowh;I)Leowq;
    .locals 1

    invoke-static {}, Leovd;->b()Leowr;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p3, Leovx;->a:Leovx;

    if-eq p0, p3, :cond_0

    const/4 p3, 0x0

    invoke-interface {p0, p1, p2, p3}, Leowr;->j(Ljava/lang/String;Leowh;Leowo;)Leowr;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p3, Leovn;

    sget-object v0, Leovn;->a:Ljava/util/UUID;

    invoke-direct {p3, p1, v0, p2}, Leovn;-><init>(Ljava/lang/String;Ljava/util/UUID;Leowh;)V

    move-object p1, p3

    :goto_0
    invoke-static {p1}, Leovd;->d(Leowr;)Leowr;

    new-instance p2, Leowc;

    sget-object p3, Leovx;->a:Leovx;

    if-ne p0, p3, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-direct {p2, p1, p0}, Leowc;-><init>(Leowr;Z)V

    new-instance p0, Leowq;

    invoke-direct {p0, p2}, Leowq;-><init>(Leowc;)V

    return-object p0
.end method
