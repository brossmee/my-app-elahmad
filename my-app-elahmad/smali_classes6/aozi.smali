.class public Laozi;
.super Lgta;


# static fields
.field public static final synthetic f:I

.field private static final g:Lamuu;


# instance fields
.field public final a:Lgrd;

.field public final b:Lgrd;

.field public final c:Lgrd;

.field public final d:Laoqx;

.field public e:Lerfs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PasskeyWizardCredentialsViewModel"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laozi;->g:Lamuu;

    return-void
.end method

.method public constructor <init>(Laoqx;Lapfq;Laopf;Laovn;Laocd;)V
    .locals 8

    invoke-direct {p0}, Lgta;-><init>()V

    iput-object p1, p0, Laozi;->d:Laoqx;

    new-instance p1, Lgrh;

    invoke-direct {p1}, Lgrh;-><init>()V

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    invoke-static {}, Lfxqd;->b()Lfxpi;

    move-result-object v1

    iget-object v1, v1, Lfxpi;->b:Lfnbo;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxph;

    iget-object v4, v3, Lfxph;->b:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lfacr;->b(Ljava/lang/String;)Lequn;

    move-result-object v5

    invoke-virtual {v5}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v3, Lfxph;->c:Ljava/lang/String;

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v5, Laozi;->g:Lamuu;

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v5

    const-string v6, "Unable to create FacetId for domain"

    const/16 v7, 0x6d1

    invoke-static {v5, v6, v7}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Lgrd;->hV(Ljava/lang/Object;)V

    invoke-virtual {p4}, Laovn;->a()Lgrd;

    move-result-object p4

    new-instance v1, Laozh;

    invoke-direct {v1, p3}, Laozh;-><init>(Laopf;)V

    invoke-static {p4, v1}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p3

    new-instance p4, Laoyx;

    invoke-direct {p4, p3, p5, p2, p1}, Laoyx;-><init>(Lgrd;Laocd;Lapfq;Lgrh;)V

    invoke-virtual {p1, v0, p4}, Lgrh;->o(Lgrd;Lgrj;)V

    new-instance p4, Laoyy;

    invoke-direct {p4, v0, p5, p2, p1}, Laoyy;-><init>(Lgrd;Laocd;Lapfq;Lgrh;)V

    invoke-virtual {p1, p3, p4}, Lgrh;->o(Lgrd;Lgrj;)V

    new-instance p2, Laoze;

    invoke-direct {p2}, Laoze;-><init>()V

    invoke-static {p1, p2}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p2

    iput-object p2, p0, Laozi;->b:Lgrd;

    new-instance p2, Laozf;

    invoke-direct {p2, p0}, Laozf;-><init>(Laozi;)V

    invoke-static {p1, p2}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p1

    iput-object p1, p0, Laozi;->a:Lgrd;

    new-instance p2, Laozg;

    invoke-direct {p2}, Laozg;-><init>()V

    invoke-static {p1, p2}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p1

    iput-object p1, p0, Laozi;->c:Lgrd;

    return-void
.end method

.method public static a(Laoog;Ljava/util/Map;Laocd;Lgri;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Laoog;->a:Laoof;

    sget-object v1, Laoof;->b:Laoof;

    invoke-virtual {v0, v1}, Laoof;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Laoog;->a:Laoof;

    sget-object v2, Laoof;->c:Laoof;

    invoke-virtual {v0, v2}, Laoof;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Laoog;->b:Ljava/lang/Object;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v0

    new-instance v1, Laozb;

    invoke-direct {v1}, Laozb;-><init>()V

    invoke-virtual {v0, v1}, Lerdw;->m(Leqty;)Lerdw;

    move-result-object v0

    new-instance v1, Laozc;

    invoke-direct {v1}, Laozc;-><init>()V

    invoke-virtual {v0, v1}, Lerdw;->m(Leqty;)Lerdw;

    move-result-object v0

    new-instance v1, Laozd;

    invoke-direct {v1}, Laozd;-><init>()V

    invoke-virtual {v0, v1}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v0

    invoke-virtual {v0}, Lerdw;->n()Lerfs;

    move-result-object v0

    invoke-virtual {p2, v0}, Laocd;->a(Lerfs;)Ldmgz;

    move-result-object p2

    new-instance v0, Laoyw;

    invoke-direct {v0, p3, p0, p1}, Laoyw;-><init>(Lgri;Laoog;Ljava/util/Map;)V

    invoke-virtual {p2, v0}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance p0, Laoyz;

    invoke-direct {p0, p3}, Laoyz;-><init>(Lgri;)V

    invoke-virtual {p2, p0}, Ldmgz;->z(Ldmgq;)V

    return-void

    :cond_3
    :goto_0
    iget-object p0, p0, Laoog;->c:Ljava/lang/Exception;

    if-nez p0, :cond_4

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Affiliated groups is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_4
    new-instance p1, Laoog;

    sget-object p2, Laoof;->c:Laoof;

    invoke-direct {p1, p2, v1, p0}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {p3, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_1
    new-instance p0, Laoog;

    sget-object p1, Laoof;->b:Laoof;

    invoke-direct {p0, p1, v1, v1}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {p3, p0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
