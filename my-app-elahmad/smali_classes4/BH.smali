.class public final LBH;
.super Ljava/util/AbstractMap;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final k:Lfe0;


# instance fields
.field public final c:Ljava/util/Comparator;

.field public final d:Z

.field public e:LAH;

.field public f:I

.field public g:I

.field public final h:LAH;

.field public i:LyH;

.field public j:LyH;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfe0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lfe0;-><init>(I)V

    sput-object v0, LBH;->k:Lfe0;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    sget-object v0, LBH;->k:Lfe0;

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, LBH;->f:I

    iput v1, p0, LBH;->g:I

    iput-object v0, p0, LBH;->c:Ljava/util/Comparator;

    iput-boolean p1, p0, LBH;->d:Z

    new-instance v0, LAH;

    invoke-direct {v0, p1}, LAH;-><init>(Z)V

    iput-object v0, p0, LBH;->h:LAH;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)LAH;
    .locals 12

    iget-object v0, p0, LBH;->e:LAH;

    sget-object v1, LBH;->k:Lfe0;

    const/4 v2, 0x0

    iget-object v3, p0, LBH;->c:Ljava/util/Comparator;

    if-eqz v0, :cond_5

    if-ne v3, v1, :cond_0

    move-object v4, p1

    check-cast v4, Ljava/lang/Comparable;

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    iget-object v5, v0, LAH;->h:Ljava/lang/Object;

    if-eqz v4, :cond_1

    invoke-interface {v4, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    goto :goto_1

    :cond_1
    invoke-interface {v3, p1, v5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    :goto_1
    if-nez v5, :cond_2

    return-object v0

    :cond_2
    if-gez v5, :cond_3

    iget-object v6, v0, LAH;->d:LAH;

    goto :goto_2

    :cond_3
    iget-object v6, v0, LAH;->e:LAH;

    :goto_2
    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v6

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    :goto_3
    if-nez p2, :cond_6

    return-object v2

    :cond_6
    const/4 p2, 0x1

    iget-object v10, p0, LBH;->h:LAH;

    if-nez v0, :cond_9

    if-ne v3, v1, :cond_8

    instance-of v1, p1, Ljava/lang/Comparable;

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    new-instance p2, Ljava/lang/ClassCastException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, " is not Comparable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    :goto_4
    new-instance v1, LAH;

    iget-object v11, v10, LAH;->g:LAH;

    iget-boolean v7, p0, LBH;->d:Z

    move-object v6, v1

    move-object v8, v0

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, LAH;-><init>(ZLAH;Ljava/lang/Object;LAH;LAH;)V

    iput-object v1, p0, LBH;->e:LAH;

    goto :goto_6

    :cond_9
    new-instance v1, LAH;

    iget-object v11, v10, LAH;->g:LAH;

    iget-boolean v7, p0, LBH;->d:Z

    move-object v6, v1

    move-object v8, v0

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, LAH;-><init>(ZLAH;Ljava/lang/Object;LAH;LAH;)V

    if-gez v5, :cond_a

    iput-object v1, v0, LAH;->d:LAH;

    goto :goto_5

    :cond_a
    iput-object v1, v0, LAH;->e:LAH;

    :goto_5
    invoke-virtual {p0, v0, p2}, LBH;->b(LAH;Z)V

    :goto_6
    iget p1, p0, LBH;->f:I

    add-int/2addr p1, p2

    iput p1, p0, LBH;->f:I

    iget p1, p0, LBH;->g:I

    add-int/2addr p1, p2

    iput p1, p0, LBH;->g:I

    return-object v1
.end method

.method public final b(LAH;Z)V
    .locals 7

    :goto_0
    if-eqz p1, :cond_e

    iget-object v0, p1, LAH;->d:LAH;

    iget-object v1, p1, LAH;->e:LAH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v3, v0, LAH;->k:I

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v1, :cond_1

    iget v4, v1, LAH;->k:I

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    sub-int v5, v3, v4

    const/4 v6, -0x2

    if-ne v5, v6, :cond_6

    iget-object v0, v1, LAH;->d:LAH;

    iget-object v3, v1, LAH;->e:LAH;

    if-eqz v3, :cond_2

    iget v3, v3, LAH;->k:I

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    :goto_3
    if-eqz v0, :cond_3

    iget v2, v0, LAH;->k:I

    :cond_3
    sub-int/2addr v2, v3

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    if-nez v2, :cond_4

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0, v1}, LBH;->f(LAH;)V

    invoke-virtual {p0, p1}, LBH;->e(LAH;)V

    goto :goto_5

    :cond_5
    :goto_4
    invoke-virtual {p0, p1}, LBH;->e(LAH;)V

    :goto_5
    if-eqz p2, :cond_d

    goto :goto_9

    :cond_6
    const/4 v1, 0x2

    const/4 v6, 0x1

    if-ne v5, v1, :cond_b

    iget-object v1, v0, LAH;->d:LAH;

    iget-object v3, v0, LAH;->e:LAH;

    if-eqz v3, :cond_7

    iget v3, v3, LAH;->k:I

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    :goto_6
    if-eqz v1, :cond_8

    iget v2, v1, LAH;->k:I

    :cond_8
    sub-int/2addr v2, v3

    if-eq v2, v6, :cond_a

    if-nez v2, :cond_9

    if-nez p2, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {p0, v0}, LBH;->e(LAH;)V

    invoke-virtual {p0, p1}, LBH;->f(LAH;)V

    goto :goto_8

    :cond_a
    :goto_7
    invoke-virtual {p0, p1}, LBH;->f(LAH;)V

    :goto_8
    if-eqz p2, :cond_d

    goto :goto_9

    :cond_b
    if-nez v5, :cond_c

    add-int/lit8 v3, v3, 0x1

    iput v3, p1, LAH;->k:I

    if-eqz p2, :cond_d

    goto :goto_9

    :cond_c
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v6

    iput v0, p1, LAH;->k:I

    if-nez p2, :cond_d

    goto :goto_9

    :cond_d
    iget-object p1, p1, LAH;->c:LAH;

    goto :goto_0

    :cond_e
    :goto_9
    return-void
.end method

.method public final c(LAH;Z)V
    .locals 6

    if-eqz p2, :cond_0

    iget-object p2, p1, LAH;->g:LAH;

    iget-object v0, p1, LAH;->f:LAH;

    iput-object v0, p2, LAH;->f:LAH;

    iget-object v0, p1, LAH;->f:LAH;

    iput-object p2, v0, LAH;->g:LAH;

    :cond_0
    iget-object p2, p1, LAH;->d:LAH;

    iget-object v0, p1, LAH;->e:LAH;

    iget-object v1, p1, LAH;->c:LAH;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p2, :cond_6

    if-eqz v0, :cond_6

    iget v1, p2, LAH;->k:I

    iget v4, v0, LAH;->k:I

    if-le v1, v4, :cond_1

    iget-object v0, p2, LAH;->e:LAH;

    :goto_0
    move-object v5, v0

    move-object v0, p2

    move-object p2, v5

    if-eqz p2, :cond_3

    iget-object v0, p2, LAH;->e:LAH;

    goto :goto_0

    :cond_1
    iget-object p2, v0, LAH;->d:LAH;

    :goto_1
    move-object v5, v0

    move-object v0, p2

    move-object p2, v5

    if-eqz v0, :cond_2

    iget-object p2, v0, LAH;->d:LAH;

    goto :goto_1

    :cond_2
    move-object v0, p2

    :cond_3
    invoke-virtual {p0, v0, v2}, LBH;->c(LAH;Z)V

    iget-object p2, p1, LAH;->d:LAH;

    if-eqz p2, :cond_4

    iget v1, p2, LAH;->k:I

    iput-object p2, v0, LAH;->d:LAH;

    iput-object v0, p2, LAH;->c:LAH;

    iput-object v3, p1, LAH;->d:LAH;

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    iget-object p2, p1, LAH;->e:LAH;

    if-eqz p2, :cond_5

    iget v2, p2, LAH;->k:I

    iput-object p2, v0, LAH;->e:LAH;

    iput-object v0, p2, LAH;->c:LAH;

    iput-object v3, p1, LAH;->e:LAH;

    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    iput p2, v0, LAH;->k:I

    invoke-virtual {p0, p1, v0}, LBH;->d(LAH;LAH;)V

    return-void

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p0, p1, p2}, LBH;->d(LAH;LAH;)V

    iput-object v3, p1, LAH;->d:LAH;

    goto :goto_3

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {p0, p1, v0}, LBH;->d(LAH;LAH;)V

    iput-object v3, p1, LAH;->e:LAH;

    goto :goto_3

    :cond_8
    invoke-virtual {p0, p1, v3}, LBH;->d(LAH;LAH;)V

    :goto_3
    invoke-virtual {p0, v1, v2}, LBH;->b(LAH;Z)V

    iget p1, p0, LBH;->f:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LBH;->f:I

    iget p1, p0, LBH;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LBH;->g:I

    return-void
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LBH;->e:LAH;

    const/4 v0, 0x0

    iput v0, p0, LBH;->f:I

    iget v0, p0, LBH;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LBH;->g:I

    iget-object v0, p0, LBH;->h:LAH;

    iput-object v0, v0, LAH;->g:LAH;

    iput-object v0, v0, LAH;->f:LAH;

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, v0}, LBH;->a(Ljava/lang/Object;Z)LAH;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final d(LAH;LAH;)V
    .locals 2

    iget-object v0, p1, LAH;->c:LAH;

    const/4 v1, 0x0

    iput-object v1, p1, LAH;->c:LAH;

    if-eqz p2, :cond_0

    iput-object v0, p2, LAH;->c:LAH;

    :cond_0
    if-eqz v0, :cond_2

    iget-object v1, v0, LAH;->d:LAH;

    if-ne v1, p1, :cond_1

    iput-object p2, v0, LAH;->d:LAH;

    goto :goto_0

    :cond_1
    iput-object p2, v0, LAH;->e:LAH;

    goto :goto_0

    :cond_2
    iput-object p2, p0, LBH;->e:LAH;

    :goto_0
    return-void
.end method

.method public final e(LAH;)V
    .locals 5

    iget-object v0, p1, LAH;->d:LAH;

    iget-object v1, p1, LAH;->e:LAH;

    iget-object v2, v1, LAH;->d:LAH;

    iget-object v3, v1, LAH;->e:LAH;

    iput-object v2, p1, LAH;->e:LAH;

    if-eqz v2, :cond_0

    iput-object p1, v2, LAH;->c:LAH;

    :cond_0
    invoke-virtual {p0, p1, v1}, LBH;->d(LAH;LAH;)V

    iput-object p1, v1, LAH;->d:LAH;

    iput-object v1, p1, LAH;->c:LAH;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, LAH;->k:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget v2, v2, LAH;->k:I

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LAH;->k:I

    if-eqz v3, :cond_3

    iget v4, v3, LAH;->k:I

    :cond_3
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, LAH;->k:I

    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LBH;->i:LyH;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LyH;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LyH;-><init>(LBH;I)V

    iput-object v0, p0, LBH;->i:LyH;

    :goto_0
    return-object v0
.end method

.method public final f(LAH;)V
    .locals 5

    iget-object v0, p1, LAH;->d:LAH;

    iget-object v1, p1, LAH;->e:LAH;

    iget-object v2, v0, LAH;->d:LAH;

    iget-object v3, v0, LAH;->e:LAH;

    iput-object v3, p1, LAH;->d:LAH;

    if-eqz v3, :cond_0

    iput-object p1, v3, LAH;->c:LAH;

    :cond_0
    invoke-virtual {p0, p1, v0}, LBH;->d(LAH;LAH;)V

    iput-object p1, v0, LAH;->e:LAH;

    iput-object v0, p1, LAH;->c:LAH;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget v1, v1, LAH;->k:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v3, :cond_2

    iget v3, v3, LAH;->k:I

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, LAH;->k:I

    if-eqz v2, :cond_3

    iget v4, v2, LAH;->k:I

    :cond_3
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, LAH;->k:I

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v1}, LBH;->a(Ljava/lang/Object;Z)LAH;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, LAH;->j:Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LBH;->j:LyH;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LyH;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LyH;-><init>(LBH;I)V

    iput-object v0, p0, LBH;->j:LyH;

    :goto_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    iget-boolean v0, p0, LBH;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "value == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LBH;->a(Ljava/lang/Object;Z)LAH;

    move-result-object p1

    iget-object v0, p1, LAH;->j:Ljava/lang/Object;

    iput-object p2, p1, LAH;->j:Ljava/lang/Object;

    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "key == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v1}, LBH;->a(Ljava/lang/Object;Z)LAH;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, LBH;->c(LAH;Z)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p1, LAH;->j:Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LBH;->f:I

    return v0
.end method
