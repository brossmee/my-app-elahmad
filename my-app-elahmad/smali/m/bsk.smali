.class public Lm/bsk;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lm/bsi;


# instance fields
.field private final a:Lm/bsk;

.field public final d:Lm/an;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/bsi;

    invoke-direct {v0}, Lm/bsi;-><init>()V

    sput-object v0, Lm/bsk;->c:Lm/bsi;

    return-void
.end method

.method public constructor <init>(Lm/bsk;Lm/an;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/bsk;->e:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lm/bsk;->e:Z

    invoke-static {v0}, Lm/bua;->a(Z)V

    :cond_0
    iput-object p1, p0, Lm/bsk;->a:Lm/bsk;

    iput-object p2, p0, Lm/bsk;->d:Lm/an;

    return-void
.end method

.method static a(Lm/bsk;Lm/bsk;)Lm/bsk;
    .locals 7

    invoke-virtual {p0}, Lm/bsk;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lm/bsk;->d()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {v0, v1}, Lm/bxg;->k(I[Ljava/lang/Object;)Lm/bxg;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lm/bsj;->a:Lm/bsk;

    goto/16 :goto_4

    :cond_1
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, p0, :cond_2

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm/bsk;

    goto/16 :goto_4

    :cond_2
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/bsk;

    :cond_3
    iget-object v4, v3, Lm/bsk;->d:Lm/an;

    iget v4, v4, Lm/an;->d:I

    add-int/2addr v1, v4

    iget-object v3, v3, Lm/bsk;->a:Lm/bsk;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    sget-object p0, Lm/bsj;->a:Lm/bsk;

    goto :goto_4

    :cond_5
    new-instance v0, Lm/an;

    invoke-direct {v0, v1}, Lm/an;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/bsk;

    :cond_6
    move v3, v2

    :goto_2
    iget-object v4, v1, Lm/bsk;->d:Lm/an;

    iget v5, v4, Lm/an;->d:I

    if-ge v3, v5, :cond_8

    invoke-virtual {v4, v3}, Lm/an;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm/bsi;

    iget-object v5, v1, Lm/bsk;->d:Lm/an;

    invoke-virtual {v5, v3}, Lm/an;->f(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lm/an;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    move v4, p0

    goto :goto_3

    :cond_7
    move v4, v2

    :goto_3
    iget-object v5, v1, Lm/bsk;->d:Lm/an;

    invoke-virtual {v5, v3}, Lm/an;->c(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Duplicate bindings: %s"

    invoke-static {v4, v6, v5}, Lm/bua;->e(ZLjava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    iget-object v1, v1, Lm/bsk;->a:Lm/bsk;

    if-nez v1, :cond_6

    goto :goto_1

    :cond_9
    new-instance p0, Lm/bsj;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v0}, Lm/bsj;-><init>(Lm/bsk;Lm/an;)V

    invoke-virtual {p0}, Lm/bsk;->b()Lm/bsk;

    move-result-object p0

    :cond_a
    :goto_4
    return-object p0
.end method


# virtual methods
.method final b()Lm/bsk;
    .locals 2

    iget-boolean v0, p0, Lm/bsk;->e:Z

    if-nez v0, :cond_1

    const v0, 0x1

    iput-boolean v0, p0, Lm/bsk;->e:Z

    iget-object v0, p0, Lm/bsk;->a:Lm/bsk;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lm/bsk;->d:Lm/an;

    invoke-virtual {v1}, Lm/an;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already frozen"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method final c(Lm/bsi;)Z
    .locals 3

    iget-object v0, p0, Lm/bsk;->d:Lm/an;

    invoke-virtual {v0, p1}, Lm/an;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lm/bsk;->a:Lm/bsk;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lm/bsk;->c(Lm/bsi;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method public final d()Z
    .locals 1

    sget-object v0, Lm/bsj;->a:Lm/bsk;

    if-ne p0, v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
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
    iget-object v3, v1, Lm/bsk;->d:Lm/an;

    iget v3, v3, Lm/an;->d:I

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lm/bsk;->d:Lm/an;

    invoke-virtual {v3, v2}, Lm/an;->f(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "], "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    iget-object v1, v1, Lm/bsk;->a:Lm/bsk;

    goto :goto_0

    :cond_1
    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
