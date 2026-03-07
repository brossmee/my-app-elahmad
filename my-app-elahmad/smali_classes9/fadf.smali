.class public final Lfadf;
.super Ljava/lang/Object;


# static fields
.field static final a:Ljava/util/Comparator;

.field public static final synthetic b:I


# instance fields
.field private final c:Ljava/util/ArrayList;

.field private final d:Ljava/util/HashSet;

.field private e:Lerfn;

.field private f:Lerfs;

.field private g:Lequn;

.field private h:Lerhd;

.field private i:Lerhf;

.field private j:Lequn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfadd;

    invoke-direct {v0}, Lfadd;-><init>()V

    invoke-static {v0}, Lerny;->g(Ljava/util/Comparator;)Lerny;

    move-result-object v0

    new-instance v1, Lfade;

    invoke-direct {v1}, Lfade;-><init>()V

    invoke-virtual {v0, v1}, Lerny;->f(Ljava/util/Comparator;)Lerny;

    move-result-object v0

    sput-object v0, Lfadf;->a:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfadf;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lfadf;->d:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfadf;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lfadf;->d:Ljava/util/HashSet;

    sget-object p1, Leqsl;->a:Leqsl;

    iput-object p1, p0, Lfadf;->g:Lequn;

    iput-object p1, p0, Lfadf;->j:Lequn;

    return-void
.end method


# virtual methods
.method public final a()Lfadg;
    .locals 10

    iget-object v0, p0, Lfadf;->c:Ljava/util/ArrayList;

    sget-object v1, Lfadf;->a:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lfadf;->e:Lerfn;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lfadf;->f:Lerfs;

    if-nez v0, :cond_0

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iput-object v0, p0, Lfadf;->e:Lerfn;

    goto :goto_0

    :cond_0
    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iput-object v0, p0, Lfadf;->e:Lerfn;

    iget-object v2, p0, Lfadf;->f:Lerfs;

    invoke-virtual {v0, v2}, Lerfn;->k(Ljava/lang/Iterable;)V

    iput-object v1, p0, Lfadf;->f:Lerfs;

    :cond_1
    :goto_0
    iget-object v0, p0, Lfadf;->c:Ljava/util/ArrayList;

    iget-object v2, p0, Lfadf;->e:Lerfn;

    invoke-virtual {v2, v0}, Lerfn;->k(Ljava/lang/Iterable;)V

    iget-object v0, p0, Lfadf;->d:Ljava/util/HashSet;

    iget-object v2, p0, Lfadf;->h:Lerhd;

    if-nez v2, :cond_3

    iget-object v2, p0, Lfadf;->i:Lerhf;

    if-nez v2, :cond_2

    new-instance v1, Lerhd;

    invoke-direct {v1}, Lerhd;-><init>()V

    iput-object v1, p0, Lfadf;->h:Lerhd;

    goto :goto_1

    :cond_2
    new-instance v2, Lerhd;

    invoke-direct {v2}, Lerhd;-><init>()V

    iput-object v2, p0, Lfadf;->h:Lerhd;

    iget-object v3, p0, Lfadf;->i:Lerhf;

    invoke-virtual {v2, v3}, Lerhd;->k(Ljava/lang/Iterable;)V

    iput-object v1, p0, Lfadf;->i:Lerhf;

    :cond_3
    :goto_1
    iget-object v1, p0, Lfadf;->h:Lerhd;

    invoke-virtual {v1, v0}, Lerhd;->k(Ljava/lang/Iterable;)V

    iget-object v0, p0, Lfadf;->e:Lerfn;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    iput-object v0, p0, Lfadf;->f:Lerfs;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lfadf;->f:Lerfs;

    if-nez v0, :cond_5

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    iput-object v0, p0, Lfadf;->f:Lerfs;

    :cond_5
    :goto_2
    iget-object v0, p0, Lfadf;->h:Lerhd;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object v0

    iput-object v0, p0, Lfadf;->i:Lerhf;

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lfadf;->i:Lerhf;

    if-nez v0, :cond_7

    sget-object v0, Lerot;->a:Lerot;

    iput-object v0, p0, Lfadf;->i:Lerhf;

    :cond_7
    :goto_3
    new-instance v0, Lfacs;

    iget-object v1, p0, Lfadf;->f:Lerfs;

    iget-object v2, p0, Lfadf;->g:Lequn;

    iget-object v3, p0, Lfadf;->i:Lerhf;

    iget-object p0, p0, Lfadf;->j:Lequn;

    invoke-direct {v0, v1, v2, v3, p0}, Lfacs;-><init>(Lerfs;Lequn;Lerhf;Lequn;)V

    iget-object p0, v0, Lfacs;->a:Lerfs;

    invoke-virtual {p0}, Lerfs;->isEmpty()Z

    move-result p0

    const/4 v1, 0x1

    xor-int/2addr p0, v1

    const-string v2, "Credential Group must be non-empty"

    invoke-static {p0, v2}, Lequr;->t(ZLjava/lang/Object;)V

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v5, v0, Lfacs;->a:Lerfs;

    const/4 v6, 0x0

    move v7, v6

    :goto_4
    move-object v8, v5

    check-cast v8, Lerok;

    iget v8, v8, Lerok;->c:I

    if-ge v7, v8, :cond_8

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfadv;

    invoke-interface {v8}, Lfadv;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Lfadv;->b()Lequn;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Lfadv;->c()Lfadj;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Lfadv;->a()Lequn;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result p0

    if-gt p0, v1, :cond_9

    move p0, v1

    goto :goto_5

    :cond_9
    move p0, v6

    :goto_5
    invoke-static {p0}, Lequr;->s(Z)V

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result p0

    if-gt p0, v1, :cond_a

    move p0, v1

    goto :goto_6

    :cond_a
    move p0, v6

    :goto_6
    invoke-static {p0}, Lequr;->s(Z)V

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result p0

    if-gt p0, v1, :cond_b

    move p0, v1

    goto :goto_7

    :cond_b
    move p0, v6

    :goto_7
    invoke-static {p0}, Lequr;->s(Z)V

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result p0

    if-gt p0, v1, :cond_c

    goto :goto_8

    :cond_c
    move v1, v6

    :goto_8
    invoke-static {v1}, Lequr;->s(Z)V

    return-object v0
.end method

.method public final b(Lerfs;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfadv;

    invoke-virtual {p0, v2}, Lfadf;->d(Lfadv;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Ljava/util/Collection;)V
    .locals 0

    iget-object p0, p0, Lfadf;->d:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final d(Lfadv;)V
    .locals 1

    iget-object v0, p0, Lfadf;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Lfadv;->a()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lfadv;->a()Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lfadc;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Lfadf;->j:Lequn;

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Lfadf;->g:Lequn;

    return-void
.end method
