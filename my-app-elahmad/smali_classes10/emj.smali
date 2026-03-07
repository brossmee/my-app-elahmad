.class public final Lemj;
.super Ldwd$c;

# interfaces
.implements Lenk;
.implements Lemz;
.implements Lepm;
.implements Lepl;
.implements Lemc;
.implements Leme;
.implements Lepi;
.implements Leni;
.implements Lenb;
.implements Ldyf;
.implements Ldyt;
.implements Ldyx;
.implements Lepf;
.implements Ldxi;


# instance fields
.field public a:Ldwd$b;

.field public b:Z

.field public final c:Ljava/util/HashSet;

.field public d:Lejt;

.field private e:Lelv;


# direct methods
.method public constructor <init>(Ldwd$b;)V
    .locals 1

    invoke-direct {p0}, Ldwd$c;-><init>()V

    invoke-static {p1}, Leos;->a(Ldwd$b;)I

    move-result v0

    iput v0, p0, Ldwd$c;->q:I

    iput-object p1, p0, Lemj;->a:Ldwd$b;

    const p1, 0x1

    iput-boolean p1, p0, Lemj;->b:Z

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lemj;->c:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, Lems;->e(Lemr;I)Leop;

    move-result-object p0

    iget-wide v0, p0, Lelj;->c:J

    invoke-static {v0, v1}, Lfia;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(Lekq;Lekl;J)Leko;
    .locals 1

    iget-object p0, p0, Lemj;->a:Ldwd$b;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lekb;

    invoke-interface {p0, p1, p2, p3, p4}, Lekb;->d(Lekq;Lekl;J)Leko;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lejo;Lejn;I)I
    .locals 1

    iget-object p0, p0, Lemj;->a:Ldwd$b;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lekb;

    invoke-interface {p0, p1, p2, p3}, Lekb;->e(Lejo;Lejn;I)I

    move-result p0

    return p0
.end method

.method public final dM(Lexm;)V
    .locals 6

    iget-object p0, p0, Lemj;->a:Ldwd$b;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier"

    invoke-static {p0, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lewy;

    invoke-interface {p0}, Lewy;->f()Leww;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration"

    invoke-static {p1, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Leww;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Leww;

    iput-boolean v1, v0, Leww;->b:Z

    :cond_0
    iget-boolean v0, p0, Leww;->c:Z

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Leww;

    iput-boolean v1, v0, Leww;->c:Z

    :cond_1
    iget-object p0, p0, Leww;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lexl;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Leww;

    iget-object v3, v2, Leww;->a:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v2, v2, Leww;->a:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v3, v0, Lewk;

    if-eqz v3, :cond_2

    iget-object v3, v2, Leww;->a:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    invoke-static {v3, v4}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lewk;

    iget-object v2, v2, Leww;->a:Ljava/util/Map;

    iget-object v4, v3, Lewk;->a:Ljava/lang/String;

    new-instance v5, Lewk;

    if-nez v4, :cond_4

    move-object v4, v0

    check-cast v4, Lewk;

    iget-object v4, v4, Lewk;->a:Ljava/lang/String;

    :cond_4
    iget-object v3, v3, Lewk;->b:Lggaa;

    if-nez v3, :cond_5

    check-cast v0, Lewk;

    iget-object v3, v0, Lewk;->b:Lggaa;

    :cond_5
    invoke-direct {v5, v4, v3}, Lewk;-><init>(Ljava/lang/String;Lggaa;)V

    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final dO(Leeg;)V
    .locals 5

    iget-object v0, p0, Lemj;->a:Ldwd$b;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Ldxr;

    iget-boolean v2, p0, Lemj;->b:Z

    if-eqz v2, :cond_1

    instance-of v0, v0, Ldxq;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lemj;->a:Ldwd$b;

    instance-of v2, v0, Ldxq;

    if-eqz v2, :cond_0

    invoke-static {p0}, Lems;->f(Lemr;)Lepe;

    move-result-object v2

    check-cast v2, Leqk;

    iget-object v2, v2, Leqk;->s:Leph;

    sget-object v3, Leml;->b:Lggfj;

    new-instance v4, Lemk;

    invoke-direct {v4, v0}, Lemk;-><init>(Ldwd$b;)V

    invoke-virtual {v2, p0, v3, v4}, Leph;->d(Lepf;Lggfj;Lggey;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lemj;->b:Z

    :cond_1
    invoke-interface {v1, p1}, Ldxr;->d(Leeg;)V

    return-void
.end method

.method public final dP()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lemj;->b:Z

    invoke-static {p0}, Lena;->a(Lemz;)V

    return-void
.end method

.method public final dR()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lemj;->t(Z)V

    return-void
.end method

.method public final dU()V
    .locals 10

    iget-object p0, p0, Lemj;->a:Ldwd$b;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p0, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Leib;

    invoke-interface {p0}, Leib;->d()Leia;

    move-result-object p0

    check-cast p0, Leie$1;

    iget-object v0, p0, Leie$1;->b:Leie$a;

    sget-object v1, Leie$a;->b:Leie$a;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Leie$1;->c:Leie;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    new-instance v9, Leif;

    invoke-direct {v9, v0}, Leif;-><init>(Leie;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-wide v1, v3

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setSource(I)V

    invoke-interface {v9, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {p0}, Leie$1;->b()V

    :cond_0
    return-void
.end method

.method public final synthetic dV()V
    .locals 0

    invoke-static {p0}, Lepk;->a(Lepl;)V

    return-void
.end method

.method public final dW()V
    .locals 0

    invoke-virtual {p0}, Lemj;->w()V

    return-void
.end method

.method public final dX(Lehf;Lehh;J)V
    .locals 5

    iget-object p0, p0, Lemj;->a:Ldwd$b;

    const-string p3, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p0, p3}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Leib;

    invoke-interface {p0}, Leib;->d()Leia;

    move-result-object p0

    check-cast p0, Leie$1;

    iget-object p3, p0, Leie$1;->c:Leie;

    iget-boolean p3, p3, Leie;->b:Z

    iget-object p4, p1, Lehf;->a:Ljava/util/List;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_2

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p3

    move v2, v0

    :goto_0
    if-ge v2, p3, :cond_1

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leht;

    invoke-static {v3}, Lehg;->d(Leht;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lehg;->f(Leht;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :cond_2
    :goto_1
    iget-object p3, p0, Leie$1;->b:Leie$a;

    sget-object v2, Leie$a;->c:Leie$a;

    if-eq p3, v2, :cond_4

    sget-object p3, Lehh;->a:Lehh;

    if-ne p2, p3, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Leie$1;->a(Lehf;)V

    :cond_3
    sget-object p3, Lehh;->c:Lehh;

    if-ne p2, p3, :cond_4

    if-nez v1, :cond_4

    invoke-virtual {p0, p1}, Leie$1;->a(Lehf;)V

    :cond_4
    sget-object p1, Lehh;->c:Lehh;

    if-ne p2, p1, :cond_7

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    :goto_2
    if-ge v0, p1, :cond_6

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leht;

    invoke-static {p2}, Lehg;->f(Leht;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Leie$1;->b()V

    :cond_7
    :goto_3
    return-void
.end method

.method public final synthetic dY()V
    .locals 0

    invoke-static {p0}, Lepk;->b(Lepl;)V

    return-void
.end method

.method public final dZ(Lfhh;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lemj;->a:Ldwd$b;

    const-string p2, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier"

    invoke-static {p0, p2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lelg;

    invoke-interface {p0, p1}, Lelg;->d(Lfhh;)V

    return-object p0
.end method

.method public final e(Lejo;Lejn;I)I
    .locals 1

    iget-object p0, p0, Lemj;->a:Ldwd$b;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lekb;

    invoke-interface {p0, p1, p2, p3}, Lekb;->f(Lejo;Lejn;I)I

    move-result p0

    return p0
.end method

.method public final ea(Ldyz;)V
    .locals 0

    iget-object p0, p0, Lemj;->a:Ldwd$b;

    instance-of p1, p0, Ldye;

    if-nez p1, :cond_0

    const-string p1, "onFocusEvent called on wrong node"

    invoke-static {p1}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    check-cast p0, Ldye;

    invoke-interface {p0}, Ldye;->d()V

    return-void
.end method

.method public final eb(Lejt;)V
    .locals 0

    iput-object p1, p0, Lemj;->d:Lejt;

    iget-object p0, p0, Lemj;->a:Ldwd$b;

    instance-of p1, p0, Lelc;

    if-eqz p1, :cond_0

    check-cast p0, Lelc;

    invoke-interface {p0}, Lelc;->d()V

    :cond_0
    return-void
.end method

.method public final ec(J)V
    .locals 0

    iget-object p0, p0, Lemj;->a:Ldwd$b;

    instance-of p1, p0, Leld;

    if-eqz p1, :cond_0

    check-cast p0, Leld;

    invoke-interface {p0}, Leld;->d()V

    :cond_0
    return-void
.end method

.method public final f(Lejo;Lejn;I)I
    .locals 1

    iget-object p0, p0, Lemj;->a:Ldwd$b;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lekb;

    invoke-interface {p0, p1, p2, p3}, Lekb;->g(Lejo;Lejn;I)I

    move-result p0

    return p0
.end method

.method public final g(Lejo;Lejn;I)I
    .locals 1

    iget-object p0, p0, Lemj;->a:Ldwd$b;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lekb;

    invoke-interface {p0, p1, p2, p3}, Lekb;->h(Lejo;Lejn;I)I

    move-result p0

    return p0
.end method

.method public final h()Lema;
    .locals 0

    iget-object p0, p0, Lemj;->e:Lelv;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lelw;->a:Lelw;

    return-object p0
.end method

.method public final i(Lelx;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lemj;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ldwd$c;->p:Ldwd$c;

    iget-boolean v1, v0, Ldwd$c;->y:Z

    if-eqz v1, :cond_e

    iget-object v0, v0, Ldwd$c;->s:Ldwd$c;

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_d

    iget-object v1, p0, Lenp;->r:Leom;

    iget-object v1, v1, Leom;->e:Ldwd$c;

    iget v1, v1, Ldwd$c;->r:I

    and-int/lit8 v1, v1, 0x20

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_1
    if-eqz v0, :cond_b

    iget v1, v0, Ldwd$c;->q:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_a

    move-object v1, v0

    move-object v3, v2

    :cond_1
    :goto_2
    if-eqz v1, :cond_a

    instance-of v4, v1, Lemc;

    if-eqz v4, :cond_3

    check-cast v1, Lemc;

    invoke-interface {v1}, Lemc;->h()Lema;

    move-result-object v4

    invoke-virtual {v4, p1}, Lema;->b(Lelx;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_5

    :cond_2
    invoke-interface {v1}, Lemc;->h()Lema;

    move-result-object p0

    invoke-virtual {p0, p1}, Lema;->a(Lelx;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    iget v4, v1, Ldwd$c;->q:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_9

    instance-of v4, v1, Lemu;

    if-eqz v4, :cond_9

    move-object v4, v1

    check-cast v4, Lemu;

    iget-object v4, v4, Lemu;->A:Ldwd$c;

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    if-eqz v4, :cond_8

    iget v7, v4, Ldwd$c;->q:I

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_7

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_4

    move-object v1, v4

    goto :goto_4

    :cond_4
    if-nez v3, :cond_5

    new-instance v3, Ldri;

    const/16 v6, 0x10

    new-array v6, v6, [Ldwd$c;

    invoke-direct {v3, v6}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v3, v1}, Ldri;->p(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v3, v4}, Ldri;->p(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_7
    :goto_4
    iget-object v4, v4, Ldwd$c;->t:Ldwd$c;

    goto :goto_3

    :cond_8
    if-eq v5, v6, :cond_1

    :cond_9
    :goto_5
    invoke-static {v3}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v1

    goto :goto_2

    :cond_a
    iget-object v0, v0, Ldwd$c;->s:Ldwd$c;

    goto :goto_1

    :cond_b
    :goto_6
    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object p0

    if-eqz p0, :cond_c

    iget-object v0, p0, Lenp;->r:Leom;

    if-eqz v0, :cond_c

    iget-object v0, v0, Leom;->d:Ldwd$c;

    goto/16 :goto_0

    :cond_c
    move-object v0, v2

    goto/16 :goto_0

    :cond_d
    iget-object p0, p1, Lelx;->a:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitAncestors called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(Lejt;)V
    .locals 0

    iget-object p0, p0, Lemj;->a:Ldwd$b;

    const-string p1, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier"

    invoke-static {p0, p1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lekz;

    invoke-interface {p0}, Lekz;->e()V

    return-void
.end method

.method public final o()Lfhh;
    .locals 0

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object p0

    iget-object p0, p0, Lenp;->l:Lfhh;

    return-object p0
.end method

.method public final p()Lfib;
    .locals 0

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object p0

    iget-object p0, p0, Lenp;->m:Lfib;

    return-object p0
.end method

.method public final synthetic q()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic r()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s(Ldyr;)V
    .locals 0

    iget-object p0, p0, Lemj;->a:Ldwd$b;

    instance-of p1, p0, Ldym;

    if-nez p1, :cond_0

    const-string p1, "applyFocusProperties called on wrong node"

    invoke-static {p1}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    check-cast p0, Ldym;

    invoke-interface {p0}, Ldym;->d()V

    return-void
.end method

.method public final t(Z)V
    .locals 4

    iget-boolean v0, p0, Ldwd$c;->y:Z

    if-nez v0, :cond_0

    const-string v0, "initializeModifier called on unattached node"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lemj;->a:Ldwd$b;

    iget v1, p0, Ldwd$c;->q:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_3

    instance-of v1, v0, Lely;

    if-eqz v1, :cond_1

    new-instance v1, Lemj$1;

    invoke-direct {v1, p0}, Lemj$1;-><init>(Lemj;)V

    invoke-static {p0}, Lems;->f(Lemr;)Lepe;

    move-result-object v2

    invoke-interface {v2, v1}, Lepe;->q(Lggey;)V

    :cond_1
    instance-of v1, v0, Lemd;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lemd;

    iget-object v2, p0, Lemj;->e:Lelv;

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lemd;->i()Lemf;

    move-result-object v3

    invoke-virtual {v2, v3}, Lelv;->b(Lelx;)Z

    move-result v3

    if-eqz v3, :cond_2

    iput-object v1, v2, Lelv;->a:Lemd;

    invoke-static {p0}, Lems;->f(Lemr;)Lepe;

    move-result-object v2

    check-cast v2, Leqk;

    iget-object v2, v2, Leqk;->G:Lelz;

    invoke-interface {v1}, Lemd;->i()Lemf;

    move-result-object v1

    iget-object v3, v2, Lelz;->a:Ldri;

    invoke-virtual {v3, p0}, Ldri;->p(Ljava/lang/Object;)V

    iget-object v3, v2, Lelz;->b:Ldri;

    invoke-virtual {v3, v1}, Ldri;->p(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lelz;->a()V

    goto :goto_0

    :cond_2
    new-instance v2, Lelv;

    invoke-direct {v2, v1}, Lelv;-><init>(Lemd;)V

    iput-object v2, p0, Lemj;->e:Lelv;

    invoke-static {p0}, Leml;->a(Lemj;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p0}, Lems;->f(Lemr;)Lepe;

    move-result-object v2

    check-cast v2, Leqk;

    iget-object v2, v2, Leqk;->G:Lelz;

    invoke-interface {v1}, Lemd;->i()Lemf;

    move-result-object v1

    iget-object v3, v2, Lelz;->a:Ldri;

    invoke-virtual {v3, p0}, Ldri;->p(Ljava/lang/Object;)V

    iget-object v3, v2, Lelz;->b:Ldri;

    invoke-virtual {v3, v1}, Ldri;->p(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lelz;->a()V

    :cond_3
    :goto_0
    iget v1, p0, Ldwd$c;->q:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_5

    instance-of v1, v0, Ldxq;

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, p0, Lemj;->b:Z

    :cond_4
    if-nez p1, :cond_5

    invoke-static {p0}, Lenn;->a(Lenk;)V

    :cond_5
    iget v1, p0, Ldwd$c;->q:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_7

    invoke-static {p0}, Leml;->a(Lemj;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Ldwd$c;->v:Leop;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lenl;

    invoke-virtual {v2, p0}, Lenl;->F(Lenk;)V

    invoke-virtual {v1}, Leop;->af()V

    :cond_6
    if-nez p1, :cond_7

    invoke-static {p0}, Lenn;->a(Lenk;)V

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object p1

    invoke-virtual {p1}, Lenp;->P()V

    :cond_7
    instance-of p1, v0, Lelm;

    if-eqz p1, :cond_8

    move-object p1, v0

    check-cast p1, Lelm;

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object v1

    invoke-interface {p1, v1}, Lelm;->d(Lell;)V

    :cond_8
    iget p1, p0, Ldwd$c;->q:I

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_a

    instance-of p1, v0, Leld;

    if-eqz p1, :cond_9

    invoke-static {p0}, Leml;->a(Lemj;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object p1

    invoke-virtual {p1}, Lenp;->P()V

    :cond_9
    instance-of p1, v0, Lelc;

    if-eqz p1, :cond_a

    const/4 p1, 0x0

    iput-object p1, p0, Lemj;->d:Lejt;

    invoke-static {p0}, Leml;->a(Lemj;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {p0}, Lems;->f(Lemr;)Lepe;

    move-result-object p1

    new-instance v1, Lemj$2;

    invoke-direct {v1, p0}, Lemj$2;-><init>(Lemj;)V

    check-cast p1, Leqk;

    iget-object v2, p1, Leqk;->v:Leoe;

    iget-object v2, v2, Leoe;->f:Ldri;

    invoke-virtual {v2, v1}, Ldri;->p(Ljava/lang/Object;)V

    invoke-static {p1}, Leqk;->H(Leqk;)V

    :cond_a
    iget p1, p0, Ldwd$c;->q:I

    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_b

    instance-of p1, v0, Lekz;

    if-eqz p1, :cond_b

    invoke-static {p0}, Leml;->a(Lemj;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object p1

    invoke-virtual {p1}, Lenp;->P()V

    :cond_b
    instance-of p1, v0, Ldyv;

    if-eqz p1, :cond_c

    move-object p1, v0

    check-cast p1, Ldyv;

    invoke-interface {p1}, Ldyv;->d()Ldyu;

    move-result-object p1

    iget-object p1, p1, Ldyu;->c:Ldri;

    invoke-virtual {p1, p0}, Ldri;->p(Ljava/lang/Object;)V

    :cond_c
    iget p1, p0, Ldwd$c;->q:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_d

    instance-of p1, v0, Leib;

    if-eqz p1, :cond_d

    check-cast v0, Leib;

    invoke-interface {v0}, Leib;->d()Leia;

    move-result-object p1

    iget-object v0, p0, Ldwd$c;->v:Leop;

    iput-object v0, p1, Leia;->a:Lejt;

    :cond_d
    iget p1, p0, Ldwd$c;->q:I

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_e

    invoke-static {p0}, Lems;->f(Lemr;)Lepe;

    move-result-object p0

    invoke-interface {p0}, Lepe;->p()V

    :cond_e
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lemj;->a:Ldwd$b;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .locals 1

    iget-object p0, p0, Lemj;->a:Ldwd$b;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p0, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Leib;

    invoke-interface {p0}, Leib;->d()Leia;

    const/4 p0, 0x1

    return p0
.end method

.method public final v()V
    .locals 1

    iget-object p0, p0, Lemj;->a:Ldwd$b;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p0, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Leib;

    invoke-interface {p0}, Leib;->d()Leia;

    return-void
.end method

.method public final w()V
    .locals 5

    iget-boolean v0, p0, Ldwd$c;->y:Z

    if-nez v0, :cond_0

    const-string v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lemj;->a:Ldwd$b;

    iget v1, p0, Ldwd$c;->q:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    instance-of v1, v0, Lemd;

    if-eqz v1, :cond_1

    invoke-static {p0}, Lems;->f(Lemr;)Lepe;

    move-result-object v1

    check-cast v1, Leqk;

    iget-object v1, v1, Leqk;->G:Lelz;

    move-object v2, v0

    check-cast v2, Lemd;

    invoke-interface {v2}, Lemd;->i()Lemf;

    move-result-object v2

    iget-object v3, v1, Lelz;->c:Ldri;

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object v4

    invoke-virtual {v3, v4}, Ldri;->p(Ljava/lang/Object;)V

    iget-object v3, v1, Lelz;->d:Ldri;

    invoke-virtual {v3, v2}, Ldri;->p(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lelz;->a()V

    :cond_1
    instance-of v1, v0, Lely;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lely;

    sget-object v2, Leml;->a:Leml$1;

    invoke-interface {v1, v2}, Lely;->l(Leme;)V

    :cond_2
    iget v1, p0, Ldwd$c;->q:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_3

    invoke-static {p0}, Lems;->f(Lemr;)Lepe;

    move-result-object v1

    invoke-interface {v1}, Lepe;->p()V

    :cond_3
    instance-of v1, v0, Ldyv;

    if-eqz v1, :cond_4

    check-cast v0, Ldyv;

    invoke-interface {v0}, Ldyv;->d()Ldyu;

    move-result-object v0

    iget-object v0, v0, Ldyu;->c:Ldri;

    invoke-virtual {v0, p0}, Ldri;->o(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final x()V
    .locals 3

    iget-boolean v0, p0, Ldwd$c;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lemj;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-static {p0}, Lems;->f(Lemr;)Lepe;

    move-result-object v0

    check-cast v0, Leqk;

    iget-object v0, v0, Leqk;->s:Leph;

    sget-object v1, Leml;->c:Lggfj;

    new-instance v2, Lemj$3;

    invoke-direct {v2, p0}, Lemj$3;-><init>(Lemj;)V

    invoke-virtual {v0, p0, v1, v2}, Leph;->d(Lepf;Lggfj;Lggey;)V

    :cond_0
    return-void
.end method

.method public final y()Z
    .locals 0

    iget-boolean p0, p0, Ldwd$c;->y:Z

    return p0
.end method
