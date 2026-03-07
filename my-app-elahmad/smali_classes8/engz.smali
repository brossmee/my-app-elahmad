.class public abstract Lengz;
.super Lengy;


# instance fields
.field private final a:Lfkxt;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lfkxt;)V
    .locals 1

    const-string v0, "supportedLayoutMode"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lengy;-><init>(Ljava/lang/Class;)V

    iput-object p2, p0, Lengz;->a:Lfkxt;

    return-void
.end method


# virtual methods
.method public e(Lenfy;)Z
    .locals 2

    iget-object v0, p1, Lenfy;->a:Lflgg;

    sget-object v1, Lfkxu;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v1, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v1}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lenfy;->a:Lflgg;

    sget-object v0, Lfkxu;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    const-string v0, "getExtension(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfkxu;

    iget p1, p1, Lfkxu;->e:I

    invoke-static {p1}, Lfkxt;->b(I)Lfkxt;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lfkxt;->a:Lfkxt;

    :cond_1
    iget-object p0, p0, Lengz;->a:Lfkxt;

    if-ne p1, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
