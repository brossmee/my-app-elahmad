.class public final Lenqg;
.super Ljava/lang/Object;

# interfaces
.implements Lenqq;


# instance fields
.field public a:Z

.field final b:Ljava/util/ArrayList;

.field private c:Lenql;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lenqg;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lenqg;->a:Z

    iget-object v1, p0, Lenqg;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    iget-object v4, p0, Lenqg;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lenqk;

    iget-object v5, p0, Lenqg;->c:Lenql;

    invoke-virtual {v5, v4}, Lenql;->f(Lenqk;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-boolean v3, p0, Lenqg;->a:Z

    const/4 v5, 0x1

    if-nez v3, :cond_1

    iget-object v3, v4, Lenqk;->a:Leqie;

    iget-boolean v3, v3, Leqie;->f:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move v3, v0

    goto :goto_2

    :cond_1
    :goto_1
    move v3, v5

    :goto_2
    iput-boolean v3, p0, Lenqg;->a:Z

    move v3, v5

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v3
.end method

.method public final ax(Leqie;)Z
    .locals 1

    iget p0, p1, Leqie;->e:I

    invoke-static {p0}, Leqia;->a(I)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    invoke-static {p0}, Leqia;->a(I)I

    move-result p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    if-nez p0, :cond_2

    const/4 p0, 0x1

    :cond_2
    invoke-static {p0}, Leqia;->b(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Unsupported trigger type: %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final kH(Ljava/util/ArrayList;)V
    .locals 6

    iget-object v0, p0, Lenqg;->c:Lenql;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lenqk;

    iget-object v3, v2, Lenqk;->a:Leqie;

    iget v3, v3, Leqie;->e:I

    invoke-static {v3}, Leqia;->a(I)I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    move v3, v4

    :cond_0
    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x2

    if-eq v3, v5, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v0, v2, Lenqk;->a:Leqie;

    iget v0, v0, Leqie;->e:I

    invoke-static {v0}, Leqia;->a(I)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    invoke-static {v4}, Leqia;->b(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unsupported trigger type: %s"

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v3, p0, Lenqg;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ClickTriggerComponent must have dependencyGraphManager set before adding triggers."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final kR(Lenql;)V
    .locals 0

    iput-object p1, p0, Lenqg;->c:Lenql;

    return-void
.end method
