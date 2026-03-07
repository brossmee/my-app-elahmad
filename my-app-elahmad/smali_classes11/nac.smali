.class public Lnac;
.super Ljava/lang/Object;

# interfaces
.implements Lmzy;


# instance fields
.field protected final a:Lmna;

.field protected final b:Lmut;

.field protected final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lmma;Lmut;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmma;->b:Lmna;

    iput-object v0, p0, Lnac;->a:Lmna;

    iput-object p2, p0, Lnac;->b:Lmut;

    invoke-virtual {p1}, Lmma;->l()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lnac;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a()Lmzz;
    .locals 2

    new-instance p0, Lnaa;

    invoke-direct {p0}, Lnaa;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lmzz;

    invoke-direct {v1, p0, v0}, Lmzz;-><init>(Lmzy;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final b([B)Lmzz;
    .locals 1

    iget-object v0, p0, Lnac;->b:Lmut;

    iget-object v0, v0, Lmut;->c:Lmur;

    iget-object v0, v0, Lmur;->c:Lmus;

    invoke-static {p1}, Lmla;->c([B)Lmla;

    move-result-object p1

    invoke-interface {v0}, Lmus;->b()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lnac;->d()Lmma;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lmlm;->b(Ljava/util/Map;Lmla;Lmma;)Lmzz;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lmzz;
    .locals 1

    new-instance p0, Lmzz;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lmzz;-><init>(Lmzy;Ljava/lang/Object;)V

    return-object p0
.end method

.method protected d()Lmma;
    .locals 3

    new-instance v0, Lmma;

    iget-object v1, p0, Lnac;->a:Lmna;

    iget-object v2, p0, Lnac;->b:Lmut;

    iget-object p0, p0, Lnac;->c:Ljava/util/Map;

    invoke-direct {v0, v1, v2, p0}, Lmma;-><init>(Lmna;Lmut;Ljava/util/Map;)V

    return-object v0
.end method
