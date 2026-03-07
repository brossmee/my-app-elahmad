.class final Lmuw;
.super Lmlm;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1}, Lmlm;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lmla;Lmma;)Lmzz;
    .locals 1

    check-cast p1, Lmlj;

    invoke-virtual {p1}, Lmlj;->h()V

    invoke-static {p2}, Lmuy;->d(Lmma;)V

    iget-object p0, p2, Lmma;->b:Lmna;

    invoke-virtual {p0}, Lmna;->b()Lmmi;

    move-result-object p0

    sget-object v0, Lmmh;->b:Lmmh;

    invoke-virtual {p0, v0}, Lmmi;->a(Lmmh;)Lmmi;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lmma;->c(Lmlj;Lmmi;)Lmmc;

    move-result-object p0

    invoke-static {p0}, Lmuy;->e(Lmmc;)V

    new-instance p1, Lnab;

    invoke-direct {p1, p0}, Lnab;-><init>(Lmmc;)V

    invoke-static {p0}, Lmuy;->c(Lmmc;)Lmme;

    move-result-object p0

    new-instance p2, Lmzz;

    invoke-direct {p2, p1, p0}, Lmzz;-><init>(Lmzy;Ljava/lang/Object;)V

    return-object p2
.end method
