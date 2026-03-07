.class final Lawit;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lecsv;

.field final synthetic b:Lequn;

.field final synthetic c:Lamuu;

.field final synthetic d:Lawjb;


# direct methods
.method public constructor <init>(Lawjb;Lecsv;Lequn;Lamuu;)V
    .locals 0

    iput-object p2, p0, Lawit;->a:Lecsv;

    iput-object p3, p0, Lawit;->b:Lequn;

    iput-object p4, p0, Lawit;->c:Lamuu;

    iput-object p1, p0, Lawit;->d:Lawjb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p1, Laldk;

    if-eqz v0, :cond_1

    check-cast p1, Laldk;

    invoke-virtual {p1}, Lalco;->a()I

    move-result p1

    const v0, 0x9667

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lawit;->d:Lawjb;

    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Lawjb;->z(I)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lawit;->c:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "[%s] Error while getting key material - continuing to set consent."

    const-string v1, "PasskeysViewModel"

    invoke-interface {p1, v0, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lfyjl;->s()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lfyjl;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lawit;->d:Lawjb;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lawjb;->z(I)V

    return-void

    :cond_3
    :goto_1
    iget-object p1, p0, Lawit;->d:Lawjb;

    iget-object v0, p0, Lawit;->a:Lecsv;

    iget-object v1, p0, Lawit;->b:Lequn;

    iget-object p0, p0, Lawit;->c:Lamuu;

    iget-object v0, v0, Lecsv;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, p0}, Lawjb;->n(Ljava/lang/String;Lequn;Lamuu;)V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    invoke-static {}, Lfyjl;->s()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lfyjl;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lawit;->d:Lawjb;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lawjb;->z(I)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lawit;->d:Lawjb;

    iget-object v0, p0, Lawit;->a:Lecsv;

    iget-object v1, p0, Lawit;->b:Lequn;

    iget-object p0, p0, Lawit;->c:Lamuu;

    iget-object v0, v0, Lecsv;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, p0}, Lawjb;->n(Ljava/lang/String;Lequn;Lamuu;)V

    return-void
.end method
