.class public final Luws;
.super Lupy;


# direct methods
.method protected constructor <init>(Lbfrf;Lequn;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lupy;-><init>(Ljava/lang/Object;Lbfrf;Lequn;)V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    iget-object v0, p0, Luws;->c:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Luws;->c:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    :cond_0
    return v1
.end method

.method protected final bridge synthetic f(Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Void;

    return-void
.end method

.method protected final j(Landroid/content/Intent;Lbfrf;)V
    .locals 0

    return-void
.end method

.method protected final k()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
