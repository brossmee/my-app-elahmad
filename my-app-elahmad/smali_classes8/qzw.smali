.class public final synthetic Lqzw;
.super Ljava/lang/Object;

# interfaces
.implements Lqdv;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lqes;

    iget-boolean p0, p1, Lqes;->a:Z

    check-cast p2, Lequn;

    const/4 p1, 0x1

    if-nez p0, :cond_1

    invoke-virtual {p2}, Lequn;->h()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqes;

    iget-boolean p0, p0, Lqes;->a:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
