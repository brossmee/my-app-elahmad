.class public final synthetic Laoyi;
.super Ljava/lang/Object;

# interfaces
.implements Laoyn;


# instance fields
.field public final synthetic a:Laoyn;


# direct methods
.method public synthetic constructor <init>(Laoyn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoyi;->a:Laoyn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Laoog;

    iget-object v0, p1, Laoog;->a:Laoof;

    check-cast p2, Laoog;

    iget-object v1, p2, Laoog;->a:Laoof;

    sget-object v2, Laoof;->a:Laoof;

    if-ne v0, v2, :cond_0

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Laoyi;->a:Laoyn;

    iget-object p1, p1, Laoog;->b:Ljava/lang/Object;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p2, p2, Laoog;->b:Ljava/lang/Object;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Laoyn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Laoog;

    sget-object p2, Laoof;->a:Laoof;

    const/4 v0, 0x0

    invoke-direct {p1, p2, p0, v0}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Laoyv;->d(Laoof;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Laoyv;->d(Laoof;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le p0, v0, :cond_1

    invoke-static {p2}, Laoyv;->c(Laoog;)Laoog;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Laoyv;->c(Laoog;)Laoog;

    move-result-object p1

    :goto_0
    return-object p1
.end method
