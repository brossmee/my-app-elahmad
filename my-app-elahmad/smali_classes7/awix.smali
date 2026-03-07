.class final Lawix;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lequn;

.field final synthetic c:Lamuu;

.field final synthetic d:Lawjb;


# direct methods
.method public constructor <init>(Lawjb;Ljava/lang/String;Lequn;Lamuu;)V
    .locals 0

    iput-object p2, p0, Lawix;->a:Ljava/lang/String;

    iput-object p3, p0, Lawix;->b:Lequn;

    iput-object p4, p0, Lawix;->c:Lamuu;

    iput-object p1, p0, Lawix;->d:Lawjb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p1, Laldk;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lawix;->b:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lawix;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    move-object v1, p1

    check-cast v1, Laldk;

    invoke-virtual {v1}, Lalco;->a()I

    move-result v1

    const-string v2, "getKeyMaterial failed: %d"

    invoke-interface {v0, v2, v1}, Lertf;->z(Ljava/lang/String;I)V

    iget-object v0, p0, Lawix;->d:Lawjb;

    iget-object v1, p0, Lawix;->b:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacf;

    iget-object p0, p0, Lawix;->c:Lamuu;

    invoke-virtual {v0, p1, v1, p0}, Lawjb;->j(Ljava/lang/Throwable;Lacf;Lamuu;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lawix;->c:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "[%s] Error while getting key material - continuing to set consent."

    const-string v1, "PasskeysViewModel"

    invoke-interface {p1, v0, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lfyjl;->s()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lawix;->d:Lawjb;

    iget-object v0, p0, Lawix;->a:Ljava/lang/String;

    iget-object v1, p0, Lawix;->b:Lequn;

    iget-object p0, p0, Lawix;->c:Lamuu;

    invoke-virtual {p1, v0, v1, p0}, Lawjb;->n(Ljava/lang/String;Lequn;Lamuu;)V

    return-void

    :cond_2
    iget-object p0, p0, Lawix;->d:Lawjb;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lawjb;->z(I)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    invoke-static {}, Lfyjl;->s()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lawix;->d:Lawjb;

    iget-object v0, p0, Lawix;->a:Ljava/lang/String;

    iget-object v1, p0, Lawix;->b:Lequn;

    iget-object p0, p0, Lawix;->c:Lamuu;

    invoke-virtual {p1, v0, v1, p0}, Lawjb;->n(Ljava/lang/String;Lequn;Lamuu;)V

    return-void

    :cond_0
    iget-object p0, p0, Lawix;->d:Lawjb;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lawjb;->z(I)V

    return-void
.end method
