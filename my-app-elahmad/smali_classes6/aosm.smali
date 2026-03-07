.class public final Laosm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Laocf;

.field public final c:Laocd;

.field public final d:Lamtu;

.field public final e:Lgri;

.field public final f:Lgrd;

.field public final g:Lgri;

.field public final h:Lgrd;

.field public final i:Lgri;

.field public final j:Lgrd;

.field public final k:Lgri;

.field public final l:Lgrd;

.field public final m:Ljava/text/Collator;

.field public final n:Ljava/util/Comparator;

.field public final o:Lggvw;

.field public final p:Lggvw;

.field public final q:Lggvy;

.field public final r:Lggvy;

.field public final s:Lggvy;

.field private final t:Lggvy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PasswordDataRepository"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laosm;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Laocf;Laocd;Lamtu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laosm;->b:Laocf;

    iput-object p2, p0, Laosm;->c:Laocd;

    iput-object p3, p0, Laosm;->d:Lamtu;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Laosm;->e:Lgri;

    iput-object p1, p0, Laosm;->f:Lgrd;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Laosm;->g:Lgri;

    iput-object p1, p0, Laosm;->h:Lgrd;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Laosm;->i:Lgri;

    iput-object p1, p0, Laosm;->j:Lgrd;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Laosm;->k:Lgri;

    iput-object p1, p0, Laosm;->l:Lgrd;

    invoke-static {}, Laqnh;->b()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p1}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/text/Collator;->setStrength(I)V

    const-string p2, "apply(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Laosm;->m:Ljava/text/Collator;

    new-instance p1, Laorl;

    invoke-direct {p1, p0}, Laorl;-><init>(Laosm;)V

    iput-object p1, p0, Laosm;->n:Ljava/util/Comparator;

    new-instance p1, Laoog;

    sget-object p2, Laoof;->b:Laoof;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3, p3}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-static {p1}, Lggvz;->a(Ljava/lang/Object;)Lggvy;

    move-result-object p1

    iput-object p1, p0, Laosm;->q:Lggvy;

    new-instance p2, Lggvc;

    invoke-direct {p2, p1}, Lggvc;-><init>(Lggvw;)V

    iput-object p2, p0, Laosm;->o:Lggvw;

    invoke-static {p3}, Lggvz;->a(Ljava/lang/Object;)Lggvy;

    move-result-object p1

    iput-object p1, p0, Laosm;->t:Lggvy;

    new-instance p2, Lggvc;

    invoke-direct {p2, p1}, Lggvc;-><init>(Lggvw;)V

    iput-object p2, p0, Laosm;->p:Lggvw;

    invoke-static {p3}, Lggvz;->a(Ljava/lang/Object;)Lggvy;

    move-result-object p1

    iput-object p1, p0, Laosm;->r:Lggvy;

    new-instance p1, Laoog;

    sget-object p2, Laoof;->b:Laoof;

    invoke-direct {p1, p2, p3, p3}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-static {p1}, Lggvz;->a(Ljava/lang/Object;)Lggvy;

    move-result-object p1

    iput-object p1, p0, Laosm;->s:Lggvy;

    return-void
.end method

.method public static final j(Lfmbf;Lerfs;)Laonn;
    .locals 7

    new-instance v0, Laonm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laonm;-><init>([B)V

    iget-object v2, p0, Lfmbf;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Laonm;->e(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Laonm;->d(Lfmbf;)V

    iget-object p0, p0, Lfmbf;->d:Ljava/lang/String;

    const-string v2, "facetGroups"

    invoke-static {p1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfoxp;

    iget-object v3, v3, Lfoxp;->c:Lfnbo;

    const-string v4, "getFacetList(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lggbt;->x(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lfoxn;

    iget-object v4, v3, Lfoxn;->c:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eqz v5, :cond_1

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "/"

    invoke-static {v4, v5}, Lggka;->y(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {p0, v5}, Lggka;->y(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, p0

    :goto_1
    invoke-static {v4, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v3, v3, Lfoxn;->d:Lfoxl;

    if-nez v3, :cond_4

    sget-object v3, Lfoxl;->a:Lfoxl;

    :cond_4
    iget-object v3, v3, Lfoxl;->c:Ljava/lang/String;

    const-string v4, "getName(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    check-cast v2, Lfoxn;

    if-eqz v2, :cond_6

    iget-object v1, v2, Lfoxn;->d:Lfoxl;

    if-nez v1, :cond_6

    sget-object v1, Lfoxl;->a:Lfoxl;

    :cond_6
    if-eqz v1, :cond_7

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_3

    :cond_7
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_3
    invoke-virtual {p0}, Lequn;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfoxl;

    if-eqz p0, :cond_a

    iget-object p1, p0, Lfoxl;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Laonm;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lfoxl;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Laonm;->b(Ljava/lang/String;)V

    iget p0, p0, Lfoxl;->d:I

    invoke-static {p0}, Lfoxk;->b(I)Lfoxk;

    move-result-object p0

    if-nez p0, :cond_8

    sget-object p0, Lfoxk;->a:Lfoxk;

    :cond_8
    sget-object p1, Lfoxk;->b:Lfoxk;

    if-ne p0, p1, :cond_9

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    goto :goto_4

    :cond_9
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_4
    invoke-virtual {v0, p0}, Laonm;->f(Landroid/text/TextUtils$TruncateAt;)V

    :cond_a
    invoke-virtual {v0}, Laonm;->a()Laonn;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Laonn;)Lgrd;
    .locals 4

    const-string v0, "blocklistEntryToDelete"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgri;

    new-instance v1, Laoog;

    sget-object v2, Laoof;->b:Laoof;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-direct {v0, v1}, Lgri;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Laosm;->b:Laocf;

    iget-object v2, p1, Laonn;->e:Lfmbf;

    invoke-interface {v1, v2}, Laocf;->a(Lfncn;)Ldmgz;

    move-result-object v1

    new-instance v2, Laosd;

    invoke-direct {v2, p0, p1, v0}, Laosd;-><init>(Laosm;Laonn;Lgri;)V

    new-instance p0, Laorm;

    invoke-direct {p0, v2}, Laorm;-><init>(Lggfj;)V

    invoke-virtual {v1, p0}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance p0, Laorn;

    invoke-direct {p0, v0}, Laorn;-><init>(Lgri;)V

    invoke-virtual {v1, p0}, Ldmgz;->z(Ldmgq;)V

    return-object v0
.end method

.method public final b(Lfadg;)Lgrd;
    .locals 4

    const-string v0, "credentialGroupToDelete"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lfadg;->c()Lerfs;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lerfs;->F()Lerrh;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laonr;

    iget-object v1, v1, Laonr;->e:Lfmbf;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    new-instance v0, Lgri;

    new-instance v1, Laoog;

    sget-object v2, Laoof;->b:Laoof;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-direct {v0, v1}, Lgri;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Laosm;->b:Laocf;

    invoke-interface {v1, p1}, Laocf;->b(Lerfg;)Ldmgz;

    move-result-object p1

    new-instance v1, Laose;

    invoke-direct {v1, v0}, Laose;-><init>(Lgri;)V

    new-instance v2, Laorw;

    invoke-direct {v2, v1}, Laorw;-><init>(Lggfj;)V

    invoke-virtual {p1, v2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Laorx;

    invoke-direct {v1, v0}, Laorx;-><init>(Lgri;)V

    invoke-virtual {p1, v1}, Ldmgz;->z(Ldmgq;)V

    new-instance v1, Laory;

    invoke-direct {v1, p0}, Laory;-><init>(Laosm;)V

    invoke-virtual {p1, v1}, Ldmgz;->y(Ldmgn;)V

    return-object v0
.end method

.method public final c(Lerfs;)Lgrd;
    .locals 5
    .annotation runtime Lgfzy;
    .end annotation

    const-string v0, "passwordsData"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgri;

    new-instance v2, Laoog;

    sget-object v3, Laoof;->b:Laoof;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v4}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-direct {v1, v2}, Lgri;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lerfs;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p0, Laoog;

    sget-object p1, Laoof;->a:Laoof;

    invoke-direct {p0, p1, v4, v4}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {v1, p0}, Lgrd;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfmbf;

    iget-object v3, p0, Laosm;->b:Laocf;

    invoke-interface {v3, v2}, Laocf;->e(Lfncn;)Ldmgz;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ldmhu;->e(Ljava/util/Collection;)Ldmgz;

    move-result-object p1

    new-instance v0, Laorg;

    invoke-direct {v0}, Laorg;-><init>()V

    invoke-virtual {p1, v0}, Ldmgz;->z(Ldmgq;)V

    new-instance v0, Laorh;

    invoke-direct {v0, p0}, Laorh;-><init>(Laosm;)V

    invoke-virtual {p1, v0}, Ldmgz;->y(Ldmgn;)V

    new-instance p0, Laosk;

    invoke-direct {p0, v1}, Laosk;-><init>(Lgri;)V

    new-instance v0, Laore;

    invoke-direct {v0, p0}, Laore;-><init>(Lggfj;)V

    invoke-virtual {p1, v0}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance p0, Laorf;

    invoke-direct {p0, v1}, Laorf;-><init>(Lgri;)V

    invoke-virtual {p1, p0}, Ldmgz;->z(Ldmgq;)V

    :goto_1
    return-object v1
.end method

.method public final d(Lfmbf;)Ldmgz;
    .locals 1

    const-string v0, "password"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laosm;->b:Laocf;

    invoke-interface {p0, p1}, Laocf;->a(Lfncn;)Ldmgz;

    move-result-object p0

    new-instance p1, Laorr;

    invoke-direct {p1}, Laorr;-><init>()V

    invoke-virtual {p0, p1}, Ldmgz;->z(Ldmgq;)V

    return-object p0
.end method

.method public final e(Ldmgz;)Ldmgz;
    .locals 2

    new-instance v0, Ldmhd;

    invoke-direct {v0}, Ldmhd;-><init>()V

    new-instance v1, Laorp;

    invoke-direct {v1, v0}, Laorp;-><init>(Ldmhd;)V

    invoke-virtual {p1, v1}, Ldmgz;->z(Ldmgq;)V

    new-instance v1, Laosj;

    invoke-direct {v1, p0, v0}, Laosj;-><init>(Laosm;Ldmhd;)V

    new-instance p0, Laorq;

    invoke-direct {p0, v1}, Laorq;-><init>(Lggfj;)V

    invoke-virtual {p1, p0}, Ldmgz;->b(Ldmgt;)Ldmgz;

    iget-object p0, v0, Ldmhd;->a:Ldmhi;

    return-object p0
.end method

.method public final f()Ldmgz;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Laosm;->g(Z)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final g(Z)Ldmgz;
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Laosm;->e:Lgri;

    new-instance v1, Laoog;

    sget-object v2, Laoof;->b:Laoof;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Laosm;->q:Lggvy;

    new-instance v1, Laoog;

    sget-object v2, Laoof;->b:Laoof;

    invoke-direct {v1, v2, v3, v3}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Lggvy;->d(Ljava/lang/Object;)Z

    iget-object v0, p0, Laosm;->g:Lgri;

    new-instance v1, Laoog;

    sget-object v2, Laoof;->b:Laoof;

    invoke-direct {v1, v2, v3, v3}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Laosm;->k:Lgri;

    new-instance v1, Laoog;

    sget-object v2, Laoof;->b:Laoof;

    invoke-direct {v1, v2, v3, v3}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Laosm;->s:Lggvy;

    new-instance v1, Laoog;

    sget-object v2, Laoof;->b:Laoof;

    invoke-direct {v1, v2, v3, v3}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Lggvy;->d(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Laosm;->b:Laocf;

    invoke-interface {v0}, Laocf;->c()Ldmgz;

    move-result-object v0

    invoke-virtual {p0, v0}, Laosm;->e(Ldmgz;)Ldmgz;

    move-result-object v0

    new-instance v1, Laori;

    invoke-direct {v1, p1, p0}, Laori;-><init>(ZLaosm;)V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    return-object v0
.end method

.method public final h(Ljava/lang/Exception;)V
    .locals 3

    new-instance v0, Laoog;

    sget-object v1, Laoof;->c:Laoof;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p1}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    iget-object v1, p0, Laosm;->e:Lgri;

    invoke-virtual {v1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    new-instance v0, Laoog;

    sget-object v1, Laoof;->c:Laoof;

    invoke-direct {v0, v1, v2, p1}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    iget-object v1, p0, Laosm;->q:Lggvy;

    invoke-virtual {v1, v0}, Lggvy;->d(Ljava/lang/Object;)Z

    new-instance v0, Laoog;

    sget-object v1, Laoof;->c:Laoof;

    invoke-direct {v0, v1, v2, p1}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    iget-object v1, p0, Laosm;->g:Lgri;

    invoke-virtual {v1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    new-instance v0, Laoog;

    sget-object v1, Laoof;->c:Laoof;

    invoke-direct {v0, v1, v2, p1}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    iget-object v1, p0, Laosm;->k:Lgri;

    invoke-virtual {v1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    new-instance v0, Laoog;

    sget-object v1, Laoof;->c:Laoof;

    invoke-direct {v0, v1, v2, p1}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    iget-object v1, p0, Laosm;->s:Lggvy;

    invoke-virtual {v1, v0}, Lggvy;->d(Ljava/lang/Object;)Z

    new-instance v0, Laoog;

    sget-object v1, Laoof;->c:Laoof;

    invoke-direct {v0, v1, v2, p1}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    iget-object v1, p0, Laosm;->i:Lgri;

    invoke-virtual {v1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    new-instance v0, Laoog;

    sget-object v1, Laoof;->c:Laoof;

    invoke-direct {v0, v1, v2, p1}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    iget-object p0, p0, Laosm;->r:Lggvy;

    invoke-virtual {p0, v0}, Lggvy;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(Lerfs;Lerfs;)V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lfmbf;

    iget-boolean v3, v3, Lfmbf;->l:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p2, Lggai;

    invoke-direct {p2, v0, v1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, Lggai;->a:Ljava/lang/Object;

    iget-object p2, p2, Lggai;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Laonw;->a(Ljava/util/List;)Lerfs;

    move-result-object p2

    invoke-static {p2}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {p2, p1}, Lfaee;->a(Ljava/util/Collection;Ljava/util/Collection;)Lerfs;

    move-result-object v1

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    new-instance v2, Laosc;

    invoke-direct {v2, p0}, Laosc;-><init>(Laosm;)V

    new-instance v3, Laork;

    invoke-direct {v3, v2}, Laork;-><init>(Lggfn;)V

    invoke-static {v1, v3}, Lggbt;->X(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Laosm;->e:Lgri;

    invoke-static {v1}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object v3

    new-instance v4, Laoog;

    sget-object v5, Laoof;->a:Laoof;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v3, v6}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {v2, v4}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object v2, p0, Laosm;->q:Lggvy;

    invoke-static {v1}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object v1

    new-instance v3, Laoog;

    sget-object v4, Laoof;->a:Laoof;

    invoke-direct {v3, v4, v1, v6}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {v2, v3}, Lggvy;->d(Ljava/lang/Object;)Z

    new-instance v1, Laont;

    invoke-direct {v1, p2, p1}, Laont;-><init>(Lerfs;Lerfs;)V

    iget-object p2, p0, Laosm;->g:Lgri;

    new-instance v2, Laoog;

    sget-object v3, Laoof;->a:Laoof;

    invoke-direct {v2, v3, v1, v6}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {p2, v2}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p2, p0, Laosm;->t:Lggvy;

    invoke-virtual {p2, v1}, Lggvy;->d(Ljava/lang/Object;)Z

    invoke-static {v0}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmbf;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {v1, p1}, Laosm;->j(Lfmbf;Lerfs;)Laonn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, Laosm;->n:Ljava/util/Comparator;

    invoke-static {v0, p1}, Lggbt;->A(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/SortedSet;

    move-result-object p1

    invoke-static {p1}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iget-object p2, p0, Laosm;->k:Lgri;

    new-instance v0, Laoog;

    sget-object v1, Laoof;->a:Laoof;

    invoke-direct {v0, v1, p1, v6}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {p2, v0}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Laosm;->s:Lggvy;

    new-instance p2, Laoog;

    sget-object v0, Laoof;->a:Laoof;

    invoke-direct {p2, v0, p1, v6}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {p0, p2}, Lggvy;->d(Ljava/lang/Object;)Z

    return-void
.end method
