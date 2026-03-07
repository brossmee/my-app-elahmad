.class public final Leqvs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leqtm;

.field public final b:Z

.field public final c:I

.field private final d:Leqvr;


# direct methods
.method private constructor <init>(Leqvr;)V
    .locals 3

    sget-object v0, Leqtj;->a:Leqtm;

    const v1, 0x7fffffff

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Leqvs;-><init>(Leqvr;ZLeqtm;I)V

    return-void
.end method

.method private constructor <init>(Leqvr;ZLeqtm;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leqvs;->d:Leqvr;

    iput-boolean p2, p0, Leqvs;->b:Z

    iput-object p3, p0, Leqvs;->a:Leqtm;

    iput p4, p0, Leqvs;->c:I

    return-void
.end method

.method public static b(I)Leqvs;
    .locals 2

    if-lez p0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "The length may not be less than 1"

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    new-instance v0, Leqvs;

    new-instance v1, Leqvo;

    invoke-direct {v1, p0}, Leqvo;-><init>(I)V

    invoke-direct {v0, v1}, Leqvs;-><init>(Leqvr;)V

    return-object v0
.end method

.method public static e(C)Leqvs;
    .locals 1

    new-instance v0, Leqtc;

    invoke-direct {v0, p0}, Leqtc;-><init>(C)V

    invoke-static {v0}, Leqvs;->f(Leqtm;)Leqvs;

    move-result-object p0

    return-object p0
.end method

.method public static f(Leqtm;)Leqvs;
    .locals 2

    new-instance v0, Leqvs;

    new-instance v1, Leqvi;

    invoke-direct {v1, p0}, Leqvi;-><init>(Leqtm;)V

    invoke-direct {v0, v1}, Leqvs;-><init>(Leqvr;)V

    return-object v0
.end method

.method public static g(Ljava/lang/String;)Leqvs;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "The separator may not be the empty string."

    invoke-static {v0, v3}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Leqvs;->e(C)Leqvs;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Leqvs;

    new-instance v1, Leqvk;

    invoke-direct {v1, p0}, Leqvk;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Leqvs;-><init>(Leqvr;)V

    return-object v0
.end method

.method public static h(Ljava/lang/String;)Leqvs;
    .locals 2

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v0, Lequd;

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-direct {v0, p0}, Lequd;-><init>(Ljava/util/regex/Pattern;)V

    const-string p0, ""

    invoke-virtual {v0, p0}, Leqto;->a(Ljava/lang/CharSequence;)Leqtn;

    move-result-object p0

    iget-object p0, p0, Leqtn;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const-string v1, "The pattern may not match the empty string: %s"

    invoke-static {p0, v1, v0}, Lequr;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Leqvs;

    new-instance v1, Leqvm;

    invoke-direct {v1, v0}, Leqvm;-><init>(Leqto;)V

    invoke-direct {p0, v1}, Leqvs;-><init>(Leqvr;)V

    return-object p0
.end method


# virtual methods
.method public final a(C)Leqvq;
    .locals 1

    invoke-static {p1}, Leqvs;->e(C)Leqvs;

    move-result-object p1

    new-instance v0, Leqvq;

    invoke-direct {v0, p0, p1}, Leqvq;-><init>(Leqvs;Leqvs;)V

    return-object v0
.end method

.method public final c(I)Leqvs;
    .locals 3

    const v0, 0x1

    const-string v1, "must be greater than zero: %s"

    invoke-static {v0, v1, p1}, Lequr;->d(ZLjava/lang/String;I)V

    new-instance v0, Leqvs;

    iget-object v1, p0, Leqvs;->d:Leqvr;

    iget-boolean v2, p0, Leqvs;->b:Z

    iget-object p0, p0, Leqvs;->a:Leqtm;

    invoke-direct {v0, v1, v2, p0, p1}, Leqvs;-><init>(Leqvr;ZLeqtm;I)V

    return-object v0
.end method

.method public final d()Leqvs;
    .locals 4

    iget-object v0, p0, Leqvs;->a:Leqtm;

    iget v1, p0, Leqvs;->c:I

    new-instance v2, Leqvs;

    iget-object p0, p0, Leqvs;->d:Leqvr;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3, v0, v1}, Leqvs;-><init>(Leqvr;ZLeqtm;I)V

    return-object v2
.end method

.method public final i()Leqvs;
    .locals 1

    sget-object v0, Leqtl;->b:Leqtm;

    invoke-virtual {p0, v0}, Leqvs;->j(Leqtm;)Leqvs;

    move-result-object p0

    return-object p0
.end method

.method public final j(Leqtm;)Leqvs;
    .locals 3

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget v0, p0, Leqvs;->c:I

    new-instance v1, Leqvs;

    iget-object v2, p0, Leqvs;->d:Leqvr;

    iget-boolean p0, p0, Leqvs;->b:Z

    invoke-direct {v1, v2, p0, p1, v0}, Leqvs;-><init>(Leqvr;ZLeqtm;I)V

    return-object v1
.end method

.method public final k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;
    .locals 1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v0, Leqvp;

    invoke-direct {v0, p0, p1}, Leqvp;-><init>(Leqvs;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final l(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Leqvs;->d:Leqvr;

    invoke-interface {v0, p0, p1}, Leqvr;->a(Leqvs;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Leqvs;->l(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final n()Leqvq;
    .locals 2

    const-string v0, "="

    invoke-static {v0}, Leqvs;->g(Ljava/lang/String;)Leqvs;

    move-result-object v0

    new-instance v1, Leqvq;

    invoke-direct {v1, p0, v0}, Leqvq;-><init>(Leqvs;Leqvs;)V

    return-object v1
.end method
