.class public final synthetic Laoze;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Laoog;

    sget p0, Laozi;->f:I

    invoke-virtual {p1}, Laoog;->c()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p1, Laoog;->b:Ljava/lang/Object;

    check-cast p0, Lerfs;

    invoke-virtual {p0}, Lerfs;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Laoog;

    sget-object v1, Laoof;->a:Laoof;

    invoke-direct {p1, v1, p0, v0}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    iget-object p0, p1, Laoog;->a:Laoof;

    iget-object p1, p1, Laoog;->c:Ljava/lang/Exception;

    new-instance v1, Laoog;

    invoke-direct {v1, p0, v0, p1}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    move-object p1, v1

    :goto_0
    return-object p1
.end method
