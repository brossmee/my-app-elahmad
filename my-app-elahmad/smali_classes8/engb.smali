.class final Lengb;
.super Ljava/lang/Object;

# interfaces
.implements Lengc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lenfy;)Lenfz;
    .locals 0

    new-instance p0, Lengj;

    invoke-direct {p0}, Lengj;-><init>()V

    return-object p0
.end method

.method public final b(Lenfy;)Z
    .locals 1

    iget-object p0, p1, Lenfy;->a:Lflgg;

    sget-object p1, Lfkxu;->b:Lfnau;

    invoke-virtual {p0, p1}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lfkxu;

    iget p0, p0, Lfkxu;->e:I

    invoke-static {p0}, Lfkxt;->b(I)Lfkxt;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lfkxt;->a:Lfkxt;

    :cond_1
    sget-object p1, Lfkxt;->c:Lfkxt;

    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
