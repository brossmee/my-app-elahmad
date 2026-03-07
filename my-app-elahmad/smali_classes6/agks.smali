.class final Lagks;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lagku;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lagku;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lagks;->a:Lagku;

    iput-object p2, p0, Lagks;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lagkt;->a:Lameo;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Impulse failure error message: %s"

    invoke-virtual {v0, v1, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lagks;->a:Lagku;

    iget-object p0, p0, Lagks;->b:Ljava/lang/String;

    const/4 v0, 0x2

    const-string v1, "clear app data failed: impulse raises failure"

    invoke-virtual {p1, p0, v0, v1}, Lagku;->b(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object p1, Lagkt;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Successfully cleared user data"

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lagks;->a:Lagku;

    iget-object p0, p0, Lagks;->b:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-virtual {p1, p0, v0}, Lagku;->a(Ljava/lang/String;I)V

    return-void

    :cond_0
    sget-object p1, Lagkt;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Failed to clear user data"

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lagks;->a:Lagku;

    iget-object p0, p0, Lagks;->b:Ljava/lang/String;

    const/4 v0, 0x2

    const-string v1, "clear app data failed: impulse returns false"

    invoke-virtual {p1, p0, v0, v1}, Lagku;->b(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
