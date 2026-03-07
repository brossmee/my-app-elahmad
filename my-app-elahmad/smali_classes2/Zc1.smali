.class public final LZc1;
.super Lkd1;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final g:I

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ldd1;

.field public final k:Z

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Z

.field public final p:I

.field public final q:I

.field public final r:Z

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:Z

.field public final x:Z


# direct methods
.method public constructor <init>(ILrC0;ILdd1;IZLYc1;)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Lkd1;-><init>(ILrC0;I)V

    iput-object p4, p0, LZc1;->j:Ldd1;

    iget-boolean p1, p4, Ldd1;->o:Z

    const/16 p2, 0x18

    const/4 p3, 0x1

    if-eq p3, p1, :cond_0

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    const/16 p1, 0x18

    :goto_0
    iget-object v0, p0, Lkd1;->f:Lji0;

    iget-object v0, v0, Lji0;->d:Ljava/lang/String;

    invoke-static {v0}, Lmd1;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LZc1;->i:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p5, v0}, Lmd1;->i(IZ)Z

    move-result v1

    iput-boolean v1, p0, LZc1;->k:Z

    const/4 v1, 0x0

    :goto_1
    iget-object v2, p4, LQD0;->e:LMT0;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const v4, 0x7fffffff

    if-ge v1, v3, :cond_2

    iget-object v3, p0, Lkd1;->f:Lji0;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2, v0}, Lmd1;->f(Lji0;Ljava/lang/String;Z)I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const v1, 0x7fffffff

    const/4 v2, 0x0

    :goto_2
    iput v1, p0, LZc1;->m:I

    iput v2, p0, LZc1;->l:I

    iget-object v1, p0, Lkd1;->f:Lji0;

    iget v1, v1, Lji0;->f:I

    invoke-static {v1, v0}, Lmd1;->e(II)I

    move-result v1

    iput v1, p0, LZc1;->n:I

    iget-object v1, p0, Lkd1;->f:Lji0;

    iget v2, v1, Lji0;->f:I

    if-eqz v2, :cond_3

    and-int/2addr v2, p3

    if-eqz v2, :cond_4

    :cond_3
    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    iput-boolean v2, p0, LZc1;->o:Z

    iget v2, v1, Lji0;->e:I

    and-int/2addr v2, p3

    if-eq p3, v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    const/4 v2, 0x1

    :goto_4
    iput-boolean v2, p0, LZc1;->r:Z

    iget v2, v1, Lji0;->z:I

    iput v2, p0, LZc1;->s:I

    iget v2, v1, Lji0;->A:I

    iput v2, p0, LZc1;->t:I

    iget v2, v1, Lji0;->i:I

    iput v2, p0, LZc1;->u:I

    invoke-virtual {p7, v1}, LYc1;->zza(Ljava/lang/Object;)Z

    move-result p7

    iput-boolean p7, p0, LZc1;->h:Z

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p7

    invoke-virtual {p7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p7

    sget v1, LsU0;->a:I

    const/4 v2, -0x1

    if-lt v1, p2, :cond_6

    invoke-static {p7}, Le;->d(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    move-result-object p2

    invoke-static {p2}, Le;->k(Landroid/os/LocaleList;)Ljava/lang/String;

    move-result-object p2

    const-string p7, ","

    invoke-virtual {p2, p7, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_6
    iget-object p2, p7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    :goto_5
    const/4 p7, 0x0

    :goto_6
    array-length v1, p2

    if-ge p7, v1, :cond_7

    aget-object v1, p2, p7

    invoke-static {v1}, LsU0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, p7

    add-int/lit8 p7, p7, 0x1

    goto :goto_6

    :cond_7
    const/4 p7, 0x0

    :goto_7
    array-length v1, p2

    if-ge p7, v1, :cond_9

    iget-object v1, p0, Lkd1;->f:Lji0;

    aget-object v3, p2, p7

    invoke-static {v1, v3, v0}, Lmd1;->f(Lji0;Ljava/lang/String;Z)I

    move-result v1

    if-lez v1, :cond_8

    goto :goto_8

    :cond_8
    add-int/lit8 p7, p7, 0x1

    goto :goto_7

    :cond_9
    const p7, 0x7fffffff

    const/4 v1, 0x0

    :goto_8
    iput p7, p0, LZc1;->p:I

    iput v1, p0, LZc1;->q:I

    const/4 p2, 0x0

    :goto_9
    iget-object p7, p4, LQD0;->f:LMT0;

    invoke-virtual {p7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge p2, v1, :cond_b

    iget-object v1, p0, Lkd1;->f:Lji0;

    iget-object v1, v1, Lji0;->m:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-interface {p7, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    invoke-virtual {v1, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_a

    move v4, p2

    goto :goto_a

    :cond_a
    add-int/lit8 p2, p2, 0x1

    goto :goto_9

    :cond_b
    :goto_a
    iput v4, p0, LZc1;->v:I

    and-int/lit16 p2, p5, 0x180

    const/16 p4, 0x80

    if-ne p2, p4, :cond_c

    const/4 p2, 0x1

    goto :goto_b

    :cond_c
    const/4 p2, 0x0

    :goto_b
    iput-boolean p2, p0, LZc1;->w:Z

    and-int/lit8 p2, p5, 0x40

    const/16 p4, 0x40

    if-ne p2, p4, :cond_d

    const/4 p2, 0x1

    goto :goto_c

    :cond_d
    const/4 p2, 0x0

    :goto_c
    iput-boolean p2, p0, LZc1;->x:Z

    iget-object p2, p0, LZc1;->j:Ldd1;

    iget-boolean p4, p2, Ldd1;->q:Z

    invoke-static {p5, p4}, Lmd1;->i(IZ)Z

    move-result p4

    if-nez p4, :cond_e

    :goto_d
    const/4 p3, 0x0

    goto :goto_e

    :cond_e
    iget-boolean p4, p0, LZc1;->h:Z

    if-nez p4, :cond_f

    iget-boolean p7, p2, Ldd1;->n:Z

    if-nez p7, :cond_f

    goto :goto_d

    :cond_f
    invoke-static {p5, v0}, Lmd1;->i(IZ)Z

    move-result p7

    if-eqz p7, :cond_11

    if-eqz p4, :cond_11

    iget-object p4, p0, Lkd1;->f:Lji0;

    iget p4, p4, Lji0;->i:I

    if-eq p4, v2, :cond_11

    iget-boolean p2, p2, Ldd1;->r:Z

    if-nez p2, :cond_10

    if-nez p6, :cond_11

    :cond_10
    and-int/2addr p1, p5

    if-eqz p1, :cond_11

    const/4 p3, 0x2

    :cond_11
    :goto_e
    iput p3, p0, LZc1;->g:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, LZc1;->g:I

    return v0
.end method

.method public final bridge synthetic b(Lkd1;)Z
    .locals 5

    check-cast p1, LZc1;

    iget-object v0, p0, LZc1;->j:Ldd1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkd1;->f:Lji0;

    iget v1, v0, Lji0;->z:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iget-object v3, p1, Lkd1;->f:Lji0;

    iget v4, v3, Lji0;->z:I

    if-ne v1, v4, :cond_0

    iget-object v1, v0, Lji0;->m:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v4, v3, Lji0;->m:Ljava/lang/String;

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, v0, Lji0;->A:I

    if-eq v0, v2, :cond_0

    iget v1, v3, Lji0;->A:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LZc1;->w:Z

    iget-boolean v1, p1, LZc1;->w:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LZc1;->x:Z

    iget-boolean p1, p1, LZc1;->x:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c(LZc1;)I
    .locals 6

    iget-boolean v0, p0, LZc1;->k:Z

    iget-boolean v1, p0, LZc1;->h:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Lmd1;->j:LAT0;

    goto :goto_0

    :cond_0
    sget-object v2, Lmd1;->j:LAT0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LoU0;

    invoke-direct {v3, v2}, LoU0;-><init>(LAT0;)V

    move-object v2, v3

    :goto_0
    sget-object v3, LDT0;->a:LBT0;

    iget-boolean v4, p1, LZc1;->k:Z

    invoke-virtual {v3, v0, v4}, LBT0;->d(ZZ)LDT0;

    move-result-object v0

    iget v3, p0, LZc1;->m:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, LZc1;->m:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, LeU0;->c:LeU0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LnU0;->c:LnU0;

    invoke-virtual {v0, v3, v4, v5}, LDT0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LDT0;

    move-result-object v0

    iget v3, p0, LZc1;->l:I

    iget v4, p1, LZc1;->l:I

    invoke-virtual {v0, v3, v4}, LDT0;->b(II)LDT0;

    move-result-object v0

    iget v3, p0, LZc1;->n:I

    iget v4, p1, LZc1;->n:I

    invoke-virtual {v0, v3, v4}, LDT0;->b(II)LDT0;

    move-result-object v0

    iget-boolean v3, p0, LZc1;->r:Z

    iget-boolean v4, p1, LZc1;->r:Z

    invoke-virtual {v0, v3, v4}, LDT0;->d(ZZ)LDT0;

    move-result-object v0

    iget-boolean v3, p0, LZc1;->o:Z

    iget-boolean v4, p1, LZc1;->o:Z

    invoke-virtual {v0, v3, v4}, LDT0;->d(ZZ)LDT0;

    move-result-object v0

    iget v3, p0, LZc1;->p:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, LZc1;->p:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v5}, LDT0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LDT0;

    move-result-object v0

    iget v3, p0, LZc1;->q:I

    iget v4, p1, LZc1;->q:I

    invoke-virtual {v0, v3, v4}, LDT0;->b(II)LDT0;

    move-result-object v0

    iget-boolean v3, p1, LZc1;->h:Z

    invoke-virtual {v0, v1, v3}, LDT0;->d(ZZ)LDT0;

    move-result-object v0

    iget v1, p0, LZc1;->v:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, LZc1;->v:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v5}, LDT0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LDT0;

    move-result-object v0

    iget-object v1, p0, LZc1;->j:Ldd1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, LZc1;->w:Z

    iget-boolean v3, p1, LZc1;->w:Z

    invoke-virtual {v0, v1, v3}, LDT0;->d(ZZ)LDT0;

    move-result-object v0

    iget-boolean v1, p0, LZc1;->x:Z

    iget-boolean v3, p1, LZc1;->x:Z

    invoke-virtual {v0, v1, v3}, LDT0;->d(ZZ)LDT0;

    move-result-object v0

    iget v1, p0, LZc1;->s:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, LZc1;->s:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v2}, LDT0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LDT0;

    move-result-object v0

    iget v1, p0, LZc1;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, LZc1;->t:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v2}, LDT0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LDT0;

    move-result-object v0

    iget-object v1, p0, LZc1;->i:Ljava/lang/String;

    iget-object v3, p1, LZc1;->i:Ljava/lang/String;

    invoke-static {v1, v3}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, LZc1;->u:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p1, p1, LZc1;->u:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1, v2}, LDT0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LDT0;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, LDT0;->a()I

    move-result p1

    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LZc1;

    invoke-virtual {p0, p1}, LZc1;->c(LZc1;)I

    move-result p1

    return p1
.end method
