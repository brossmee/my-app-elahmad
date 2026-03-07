.class public final Laupi;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Laupl;


# direct methods
.method public constructor <init>(Laupl;)V
    .locals 0

    iput-object p1, p0, Laupi;->a:Laupl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Laupl;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Error while fetching ui tree"

    const/16 v2, 0x9c9

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p0, p0, Laupi;->a:Laupl;

    invoke-virtual {p0}, Laupl;->a()Laupa;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Laupa;->s()V

    invoke-interface {p0}, Laupa;->r()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lauos;

    iget-object v0, p0, Laupi;->a:Laupl;

    invoke-virtual {v0}, Laupl;->a()Laupa;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p1, Lauos;->c:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    invoke-interface {v0}, Laupa;->u()V

    :cond_1
    invoke-static {}, Lfycw;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p1, Lauos;->c:I

    invoke-static {v1}, Laupl;->c(I)I

    move-result v1

    iget-object v2, p1, Lauos;->b:Lexyg;

    iget-object v2, v2, Lexyg;->c:Ljava/lang/String;

    invoke-static {v2}, Launf;->a(Ljava/lang/String;)I

    move-result v2

    iget-object v3, p1, Lauos;->b:Lexyg;

    iget-object v3, v3, Lexyg;->d:Ljava/lang/String;

    invoke-static {v3}, Launf;->a(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v1, v2, v3}, Laupa;->H(III)V

    goto :goto_0

    :cond_2
    iget v1, p1, Lauos;->c:I

    invoke-static {v1}, Laupl;->c(I)I

    move-result v1

    invoke-interface {v0, v1}, Laupa;->G(I)V

    :goto_0
    iget-object v0, p0, Laupi;->a:Laupl;

    invoke-virtual {v0}, Laupl;->a()Laupa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Laupa;->s()V

    iget-object v1, p1, Lauos;->b:Lexyg;

    invoke-interface {v0, v1}, Laupa;->y(Lexyg;)V

    iget-object p1, p1, Lauos;->b:Lexyg;

    iget v0, p1, Lexyg;->b:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_3

    invoke-static {}, Lauqd;->a()Lauqd;

    move-result-object v0

    iget-wide v1, p1, Lexyg;->h:J

    long-to-int p1, v1

    iget-object p0, p0, Laupi;->a:Laupl;

    iput p1, v0, Lauqd;->c:I

    const/4 p1, 0x0

    iput-object p1, v0, Lauqd;->a:Lakgd;

    iget-object p1, v0, Lauqd;->b:Ljava/lang/String;

    iget-object p0, p0, Laupl;->e:Laupz;

    iget-object p0, p0, Laupz;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lauqd;->c(Landroid/content/Context;)Lakgd;

    move-result-object p0

    iput-object p0, v0, Lauqd;->a:Lakgd;

    :cond_3
    return-void
.end method
