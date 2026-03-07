.class public final Leos;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lbru;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbru;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbru;-><init>([B)V

    sput-object v0, Leos;->a:Lbru;

    return-void
.end method

.method public static final a(Ldwd$b;)I
    .locals 2

    instance-of v0, p0, Lekb;

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    instance-of v0, p0, Ldxr;

    if-eqz v0, :cond_1

    or-int/lit8 v1, v1, 0x4

    :cond_1
    instance-of v0, p0, Lewy;

    if-eqz v0, :cond_2

    or-int/lit8 v1, v1, 0x8

    :cond_2
    instance-of v0, p0, Leib;

    if-eqz v0, :cond_3

    or-int/lit8 v1, v1, 0x10

    :cond_3
    instance-of v0, p0, Lely;

    if-nez v0, :cond_4

    instance-of v0, p0, Lemd;

    if-eqz v0, :cond_5

    :cond_4
    or-int/lit8 v1, v1, 0x20

    :cond_5
    instance-of v0, p0, Ldye;

    if-eqz v0, :cond_6

    or-int/lit16 v1, v1, 0x1000

    :cond_6
    instance-of v0, p0, Ldym;

    if-eqz v0, :cond_7

    or-int/lit16 v1, v1, 0x800

    :cond_7
    instance-of v0, p0, Lekz;

    if-eqz v0, :cond_8

    or-int/lit16 v1, v1, 0x100

    :cond_8
    instance-of v0, p0, Lelg;

    if-eqz v0, :cond_9

    or-int/lit8 v1, v1, 0x40

    :cond_9
    instance-of v0, p0, Lelc;

    if-nez v0, :cond_b

    instance-of p0, p0, Leld;

    if-eqz p0, :cond_a

    goto :goto_1

    :cond_a
    return v1

    :cond_b
    :goto_1
    or-int/lit16 p0, v1, 0x80

    return p0
.end method

.method public static final b(Ldwd$c;)I
    .locals 4

    iget v0, p0, Ldwd$c;->q:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    sget-object v0, Leos;->a:Lbru;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbru;->a(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object p0, v0, Lbru;->c:[I

    aget p0, p0, v2

    goto/16 :goto_2

    :cond_1
    instance-of v2, p0, Lenk;

    const/4 v3, 0x1

    if-eq v3, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    :goto_0
    instance-of v2, p0, Lemz;

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x4

    :cond_3
    instance-of v2, p0, Lepm;

    if-eqz v2, :cond_4

    or-int/lit8 v3, v3, 0x8

    :cond_4
    instance-of v2, p0, Lepl;

    if-eqz v2, :cond_5

    or-int/lit8 v3, v3, 0x10

    :cond_5
    instance-of v2, p0, Lemc;

    if-eqz v2, :cond_6

    or-int/lit8 v3, v3, 0x20

    :cond_6
    instance-of v2, p0, Lepi;

    if-eqz v2, :cond_7

    or-int/lit8 v3, v3, 0x40

    :cond_7
    instance-of v2, p0, Leni;

    if-eqz v2, :cond_8

    or-int/lit16 v3, v3, 0x80

    :cond_8
    instance-of v2, p0, Lenb;

    if-eqz v2, :cond_9

    or-int/lit16 v3, v3, 0x100

    :cond_9
    instance-of v2, p0, Lejc;

    if-eqz v2, :cond_a

    or-int/lit16 v3, v3, 0x200

    :cond_a
    instance-of v2, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v2, :cond_b

    or-int/lit16 v3, v3, 0x400

    :cond_b
    instance-of v2, p0, Ldyt;

    if-eqz v2, :cond_c

    or-int/lit16 v3, v3, 0x800

    :cond_c
    instance-of v2, p0, Ldyf;

    if-eqz v2, :cond_d

    or-int/lit16 v3, v3, 0x1000

    :cond_d
    instance-of v2, p0, Legi;

    if-eqz v2, :cond_e

    or-int/lit16 v3, v3, 0x2000

    :cond_e
    instance-of v2, p0, Leiw;

    if-eqz v2, :cond_f

    or-int/lit16 v3, v3, 0x4000

    :cond_f
    instance-of v2, p0, Lemp;

    if-eqz v2, :cond_10

    const v2, 0x8000

    or-int/2addr v3, v2

    :cond_10
    instance-of v2, p0, Legl;

    if-eqz v2, :cond_11

    const/high16 v2, 0x20000

    or-int/2addr v3, v2

    :cond_11
    instance-of p0, p0, Lepr;

    if-eqz p0, :cond_12

    const/high16 p0, 0x40000

    or-int/2addr p0, v3

    goto :goto_1

    :cond_12
    move p0, v3

    :goto_1
    invoke-virtual {v0, v1, p0}, Lbru;->d(Ljava/lang/Object;I)V

    :goto_2
    return p0
.end method

.method public static final c(Ldwd$c;)I
    .locals 2

    instance-of v0, p0, Lemu;

    if-eqz v0, :cond_0

    check-cast p0, Lemu;

    iget v0, p0, Lemu;->z:I

    iget-object p0, p0, Lemu;->A:Ldwd$c;

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Leos;->c(Ldwd$c;)I

    move-result v1

    or-int/2addr v0, v1

    iget-object p0, p0, Ldwd$c;->t:Ldwd$c;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Leos;->b(Ldwd$c;)I

    move-result v0

    :cond_1
    return v0
.end method

.method public static final d(Ldwd$c;)V
    .locals 2

    iget-boolean v0, p0, Ldwd$c;->y:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Leos;->e(Ldwd$c;II)V

    return-void
.end method

.method public static final e(Ldwd$c;II)V
    .locals 2

    instance-of v0, p0, Lemu;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lemu;

    iget v1, v0, Lemu;->z:I

    and-int/2addr v1, p1

    invoke-static {p0, v1, p2}, Leos;->i(Ldwd$c;II)V

    iget p0, v0, Lemu;->z:I

    not-int p0, p0

    and-int/2addr p0, p1

    iget-object p1, v0, Lemu;->A:Ldwd$c;

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {p1, p0, p2}, Leos;->e(Ldwd$c;II)V

    iget-object p1, p1, Ldwd$c;->t:Ldwd$c;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Ldwd$c;->q:I

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, Leos;->i(Ldwd$c;II)V

    return-void
.end method

.method public static final f(Ldwd$c;)V
    .locals 2

    iget-boolean v0, p0, Ldwd$c;->y:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Leos;->e(Ldwd$c;II)V

    return-void
.end method

.method public static final g(Ldwd$c;)V
    .locals 2

    iget-boolean v0, p0, Ldwd$c;->y:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Leos;->e(Ldwd$c;II)V

    return-void
.end method

.method public static final h(I)Z
    .locals 0

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final i(Ldwd$c;II)V
    .locals 8

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ldwd$c;->dS()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    instance-of v0, p0, Lenk;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lenk;

    invoke-static {v0}, Lenn;->b(Lenk;)V

    if-ne p2, v1, :cond_1

    invoke-static {p0, v1}, Lems;->e(Lemr;I)Leop;

    move-result-object v0

    invoke-virtual {v0}, Leop;->ai()V

    :cond_1
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_2

    instance-of v0, p0, Leni;

    if-eqz v0, :cond_2

    if-eq p2, v1, :cond_2

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object v0

    invoke-virtual {v0}, Lenp;->P()V

    :cond_2
    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_3

    instance-of v0, p0, Lenb;

    if-eqz v0, :cond_3

    if-eq p2, v1, :cond_3

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object v0

    invoke-virtual {v0}, Lenp;->aj()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lenp;->am()Z

    move-result v2

    if-nez v2, :cond_3

    iget-boolean v2, v0, Lenp;->w:Z

    if-nez v2, :cond_3

    invoke-static {v0}, Lens;->a(Lenp;)Lepe;

    move-result-object v2

    invoke-interface {v2, v0}, Lepe;->r(Lenp;)V

    :cond_3
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_4

    instance-of v0, p0, Lemz;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lemz;

    invoke-static {v0}, Lena;->a(Lemz;)V

    :cond_4
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_5

    instance-of v0, p0, Lepm;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lepm;

    invoke-static {v0}, Lepn;->a(Lepm;)V

    :cond_5
    and-int/lit8 v0, p1, 0x40

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    instance-of v0, p0, Lepi;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Lepi;

    invoke-static {v0}, Lems;->d(Lemr;)Lenp;

    move-result-object v0

    iget-object v0, v0, Lenp;->s:Lenv;

    iget-object v3, v0, Lenv;->r:Lenv$b;

    iput-boolean v2, v3, Lenv$b;->q:Z

    iget-object v0, v0, Lenv;->s:Lenv$a;

    if-eqz v0, :cond_6

    iput-boolean v2, v0, Lenv$a;->u:Z

    :cond_6
    and-int/lit16 v0, p1, 0x800

    if-eqz v0, :cond_15

    instance-of v0, p0, Ldyt;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, Ldyt;

    const/4 v3, 0x0

    sput-object v3, Lemm;->b:Ljava/lang/Boolean;

    sget-object v4, Lemm;->a:Lemm;

    invoke-interface {v0, v4}, Ldyt;->s(Ldyr;)V

    sget-object v4, Lemm;->b:Ljava/lang/Boolean;

    if-eqz v4, :cond_15

    if-ne p2, v1, :cond_14

    invoke-interface {v0}, Lemr;->z()Ldwd$c;

    move-result-object p2

    iget-boolean p2, p2, Ldwd$c;->y:Z

    if-eqz p2, :cond_13

    new-instance p2, Ldri;

    const/16 v1, 0x10

    new-array v4, v1, [Ldwd$c;

    invoke-direct {p2, v4}, Ldri;-><init>([Ljava/lang/Object;)V

    invoke-interface {v0}, Lemr;->z()Ldwd$c;

    move-result-object v4

    iget-object v4, v4, Ldwd$c;->t:Ldwd$c;

    if-nez v4, :cond_7

    invoke-interface {v0}, Lemr;->z()Ldwd$c;

    move-result-object v0

    invoke-static {p2, v0}, Lems;->h(Ldri;Ldwd$c;)V

    goto :goto_0

    :cond_7
    invoke-virtual {p2, v4}, Ldri;->p(Ljava/lang/Object;)V

    :cond_8
    :goto_0
    invoke-virtual {p2}, Ldri;->n()Z

    move-result v0

    if-eqz v0, :cond_15

    iget v0, p2, Ldri;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v0}, Ldri;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldwd$c;

    iget v4, v0, Ldwd$c;->r:I

    and-int/lit16 v4, v4, 0x400

    if-nez v4, :cond_9

    invoke-static {p2, v0}, Lems;->h(Ldri;Ldwd$c;)V

    goto :goto_0

    :cond_9
    :goto_1
    if-eqz v0, :cond_8

    iget v4, v0, Ldwd$c;->q:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_12

    move-object v4, v3

    :cond_a
    :goto_2
    if-eqz v0, :cond_8

    instance-of v5, v0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v5, :cond_b

    check-cast v0, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v0}, Ldzc;->b(Landroidx/compose/ui/focus/FocusTargetNode;)V

    goto :goto_5

    :cond_b
    iget v5, v0, Ldwd$c;->q:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_11

    instance-of v5, v0, Lemu;

    if-eqz v5, :cond_11

    move-object v5, v0

    check-cast v5, Lemu;

    iget-object v5, v5, Lemu;->A:Ldwd$c;

    const/4 v6, 0x0

    :goto_3
    if-eqz v5, :cond_10

    iget v7, v5, Ldwd$c;->q:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_f

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v2, :cond_c

    move-object v0, v5

    goto :goto_4

    :cond_c
    if-nez v4, :cond_d

    new-instance v4, Ldri;

    new-array v7, v1, [Ldwd$c;

    invoke-direct {v4, v7}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_d
    if-eqz v0, :cond_e

    invoke-virtual {v4, v0}, Ldri;->p(Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {v4, v5}, Ldri;->p(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_f
    :goto_4
    iget-object v5, v5, Ldwd$c;->t:Ldwd$c;

    goto :goto_3

    :cond_10
    if-eq v6, v2, :cond_a

    :cond_11
    :goto_5
    invoke-static {v4}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v0

    goto :goto_2

    :cond_12
    iget-object v0, v0, Ldwd$c;->t:Ldwd$c;

    goto :goto_1

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    invoke-static {v0}, Lems;->f(Lemr;)Lepe;

    move-result-object p2

    check-cast p2, Leqk;

    iget-object p2, p2, Leqk;->d:Ldyo;

    check-cast p2, Landroidx/compose/ui/focus/FocusOwnerImpl;

    iget-object p2, p2, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Ldyj;

    iget-object v1, p2, Ldyj;->e:Ljava/util/List;

    invoke-virtual {p2, v1, v0}, Ldyj;->a(Ljava/util/List;Ljava/lang/Object;)V

    :cond_15
    and-int/lit16 p1, p1, 0x1000

    if-eqz p1, :cond_16

    instance-of p1, p0, Ldyf;

    if-eqz p1, :cond_16

    check-cast p0, Ldyf;

    invoke-static {p0}, Lems;->f(Lemr;)Lepe;

    move-result-object p1

    check-cast p1, Leqk;

    iget-object p1, p1, Leqk;->d:Ldyo;

    check-cast p1, Landroidx/compose/ui/focus/FocusOwnerImpl;

    iget-object p1, p1, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Ldyj;

    iget-object p2, p1, Ldyj;->d:Ljava/util/List;

    invoke-virtual {p1, p2, p0}, Ldyj;->a(Ljava/util/List;Ljava/lang/Object;)V

    :cond_16
    return-void
.end method
