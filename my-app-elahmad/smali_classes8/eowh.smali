.class public Leowh;
.super Ljava/lang/Object;


# static fields
.field public static final c:Leowe;


# instance fields
.field private final a:Leowh;

.field public final d:Lbsh;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leowe;

    invoke-direct {v0}, Leowe;-><init>()V

    sput-object v0, Leowh;->c:Leowe;

    return-void
.end method

.method public constructor <init>(Leowh;Lbsh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Leowh;->e:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Leowh;->e:Z

    invoke-static {v0}, Lequr;->a(Z)V

    :cond_0
    iput-object p1, p0, Leowh;->a:Leowh;

    iput-object p2, p0, Leowh;->d:Lbsh;

    return-void
.end method

.method public static b(Leowe;Leowh;Leoym;)Leowd;
    .locals 1

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Leowh;->g(Leowe;)Ljava/lang/Object;

    move-result-object p0

    const/4 p2, 0x1

    if-nez p0, :cond_1

    iget-object p0, p1, Leowh;->d:Lbsh;

    sget-object p1, Leowh;->c:Leowe;

    invoke-virtual {p0, p1}, Lbsh;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eq p2, p0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    invoke-static {p0}, Leowd;->d(I)Leowd;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p1, Leowd;

    const/4 v0, 0x0

    invoke-direct {p1, p2, p0, v0}, Leowd;-><init>(ILjava/lang/Object;Z)V

    return-object p1
.end method

.method public static c()Leowf;
    .locals 3

    sget-object v0, Leowg;->a:Leowh;

    new-instance v1, Leowg;

    new-instance v2, Lbsh;

    invoke-direct {v2}, Lbsh;-><init>()V

    invoke-direct {v1, v0, v2}, Leowg;-><init>(Leowh;Lbsh;)V

    return-object v1
.end method

.method static d(Ljava/util/Set;)Leowh;
    .locals 8

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Leowg;->a:Leowh;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leowh;

    return-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leowh;

    :cond_2
    iget-object v5, v4, Leowh;->d:Lbsh;

    iget v5, v5, Lbsh;->d:I

    add-int/2addr v3, v5

    iget-object v4, v4, Leowh;->a:Leowh;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    sget-object p0, Leowg;->a:Leowh;

    return-object p0

    :cond_4
    new-instance v0, Lbsh;

    invoke-direct {v0, v3}, Lbsh;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leowh;

    :cond_5
    move v4, v2

    :goto_2
    iget-object v5, v3, Leowh;->d:Lbsh;

    iget v6, v5, Lbsh;->d:I

    if-ge v4, v6, :cond_7

    invoke-virtual {v5, v4}, Lbsh;->f(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leowe;

    iget-object v6, v3, Leowh;->d:Lbsh;

    invoke-virtual {v6, v4}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    move v5, v1

    goto :goto_3

    :cond_6
    move v5, v2

    :goto_3
    iget-object v6, v3, Leowh;->d:Lbsh;

    invoke-virtual {v6, v4}, Lbsh;->f(I)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Duplicate bindings: %s"

    invoke-static {v5, v7, v6}, Lequr;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    iget-object v3, v3, Leowh;->a:Leowh;

    if-nez v3, :cond_5

    goto :goto_1

    :cond_8
    new-instance p0, Leowg;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Leowg;-><init>(Leowh;Lbsh;)V

    invoke-virtual {p0}, Leowh;->f()Leowh;

    move-result-object p0

    return-object p0
.end method

.method public static e(Leowh;Leowh;)Leowh;
    .locals 1

    invoke-virtual {p0}, Leowh;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Leowh;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0, p1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object p0

    invoke-static {p0}, Leowh;->d(Ljava/util/Set;)Leowh;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final f()Leowh;
    .locals 2

    iget-boolean v0, p0, Leowh;->e:Z

    if-nez v0, :cond_1

    const v0, 0x1

    iput-boolean v0, p0, Leowh;->e:Z

    iget-object v0, p0, Leowh;->a:Leowh;

    if-eqz v0, :cond_0

    iget-object v1, p0, Leowh;->d:Lbsh;

    invoke-virtual {v1}, Lbsh;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already frozen"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Leowe;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Leowh;->e:Z

    invoke-static {v0}, Lequr;->s(Z)V

    iget-object v0, p0, Leowh;->d:Lbsh;

    invoke-virtual {v0, p1}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Leowh;->a:Leowh;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Leowh;->g(Leowe;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method final h(Leowe;)Z
    .locals 2

    iget-object v0, p0, Leowh;->d:Lbsh;

    invoke-virtual {v0, p1}, Lbsh;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object p0, p0, Leowh;->a:Leowh;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Leowh;->h(Leowe;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    move v1, v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final i()Z
    .locals 1

    sget-object v0, Leowg;->a:Leowh;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SpanExtras<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, p0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v2, 0x0

    :goto_1
    iget-object v3, v1, Leowh;->d:Lbsh;

    iget v3, v3, Lbsh;->d:I

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Leowh;->d:Lbsh;

    invoke-virtual {v3, v2}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "], "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    iget-object v1, v1, Leowh;->a:Leowh;

    goto :goto_0

    :cond_1
    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
