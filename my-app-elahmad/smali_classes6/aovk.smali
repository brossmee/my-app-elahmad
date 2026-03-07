.class public final synthetic Laovk;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Laovm;


# direct methods
.method public synthetic constructor <init>(Laovm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laovk;->a:Laovm;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, Laovk;->a:Laovm;

    check-cast p1, Laoog;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laovm;->c:Z

    iget-object v0, p1, Laoog;->a:Laoof;

    invoke-virtual {v0}, Laoof;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Laovm;->b:Lgrh;

    iget-object p1, p1, Laoog;->c:Ljava/lang/Exception;

    new-instance v0, Laoog;

    sget-object v1, Laoof;->c:Laoof;

    invoke-direct {v0, v1, v2, p1}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Laovm;->b:Lgrh;

    new-instance p1, Laoog;

    sget-object v0, Laoof;->b:Laoof;

    invoke-direct {p1, v0, v2, v2}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p1, p1, Laoog;->b:Ljava/lang/Object;

    check-cast p1, Lequn;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Laovm;->b:Lgrh;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Laoog;

    sget-object v1, Laoof;->a:Laoof;

    invoke-direct {v0, v1, p1, v2}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void

    :cond_3
    iput-boolean v1, p0, Laovm;->c:Z

    iget-object p1, p0, Laovm;->b:Lgrh;

    iget-object p0, p0, Laovm;->a:Lgrd;

    invoke-virtual {p0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoog;

    invoke-virtual {p1, p0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
