.class public final synthetic Laowx;
.super Ljava/lang/Object;

# interfaces
.implements Laoyn;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Laoog;

    check-cast p2, Laoog;

    invoke-static {p1}, Laoog;->d(Laoog;)Z

    move-result p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz p0, :cond_0

    iget-object p0, p1, Laoog;->b:Ljava/lang/Object;

    invoke-static {p0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_0
    invoke-static {p2}, Laoog;->d(Laoog;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p2, Laoog;->b:Ljava/lang/Object;

    invoke-static {p0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, p1

    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
