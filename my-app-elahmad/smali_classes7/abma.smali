.class public final synthetic Labma;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Labmc;

.field public final synthetic b:Lewix;

.field public final synthetic c:Labku;

.field public final synthetic d:Labkp;

.field public final synthetic e:Lewja;


# direct methods
.method public synthetic constructor <init>(Labmc;Lewix;Labku;Labkp;Lewja;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labma;->a:Labmc;

    iput-object p2, p0, Labma;->b:Lewix;

    iput-object p3, p0, Labma;->c:Labku;

    iput-object p4, p0, Labma;->d:Labkp;

    iput-object p5, p0, Labma;->e:Lewja;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 9

    check-cast p1, Lergd;

    iget-object v0, p0, Labma;->b:Lewix;

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labmp;

    new-instance v1, Labms;

    invoke-direct {v1}, Labms;-><init>()V

    iget-object v2, p0, Labma;->c:Labku;

    iput-object v2, v1, Labms;->c:Labku;

    iget-object v2, v0, Labmp;->a:Lerfs;

    iget-object v3, v1, Labms;->a:Lerfn;

    invoke-virtual {v3, v2}, Lerfn;->k(Ljava/lang/Iterable;)V

    iget-object v0, v0, Labmp;->c:Lerhf;

    iget-object v2, v1, Labms;->b:Lerfn;

    invoke-virtual {v2, v0}, Lerfn;->k(Ljava/lang/Iterable;)V

    iget-object v0, v1, Labms;->d:Lerfz;

    invoke-virtual {v0, p1}, Lerfz;->m(Ljava/util/Map;)V

    iget-object p1, p0, Labma;->d:Labkp;

    iget-object p1, p1, Labkp;->d:Lequn;

    iput-object p1, v1, Labms;->e:Lequn;

    iget-object v5, v1, Labms;->c:Labku;

    if-eqz v5, :cond_0

    iget-object p1, p0, Labma;->e:Lewja;

    iget-object p0, p0, Labma;->a:Labmc;

    iget-object v0, v1, Labms;->a:Lerfn;

    iget-object v2, v1, Labms;->b:Lerfn;

    iget-object v3, v1, Labms;->d:Lerfz;

    new-instance v8, Labmt;

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object v4

    invoke-virtual {v3}, Lerfz;->b()Lergd;

    move-result-object v6

    iget-object v7, v1, Labms;->e:Lequn;

    move-object v2, v8

    move-object v3, v0

    invoke-direct/range {v2 .. v7}, Labmt;-><init>(Lerfs;Lerfs;Labku;Lergd;Lequn;)V

    iget-object p0, p0, Labmc;->b:Labmw;

    invoke-interface {p0, v8, p1}, Labmw;->b(Labmt;Lewja;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "setActivityComponentName() must be called before build()."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
