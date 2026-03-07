.class public abstract Lbzh;
.super Lemu;

# interfaces
.implements Lepl;
.implements Legi;
.implements Lepm;
.implements Lepr;


# static fields
.field public static final a:Lbzh$a;


# instance fields
.field private B:Z

.field private final C:Ljava/lang/Object;

.field public b:Lcfp;

.field public c:Z

.field public d:Lggey;

.field public e:Leip;

.field public f:Lcfr$b;

.field public g:Lcfk;

.field private h:Lcbe;

.field private i:Ljava/lang/String;

.field private j:Lews;

.field private final k:Lcas;

.field private l:Lemr;

.field private final m:Ljava/util/Map;

.field private n:J

.field private o:Lcfp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbzh$a;

    invoke-direct {v0}, Lbzh$a;-><init>()V

    sput-object v0, Lbzh;->a:Lbzh$a;

    return-void
.end method

.method public constructor <init>(Lcfp;Lcbe;ZLjava/lang/String;Lews;Lggey;)V
    .locals 0

    invoke-direct {p0}, Lemu;-><init>()V

    iput-object p1, p0, Lbzh;->b:Lcfp;

    iput-object p2, p0, Lbzh;->h:Lcbe;

    iput-object p4, p0, Lbzh;->i:Ljava/lang/String;

    iput-object p5, p0, Lbzh;->j:Lews;

    iput-boolean p3, p0, Lbzh;->c:Z

    iput-object p6, p0, Lbzh;->d:Lggey;

    new-instance p1, Lcas;

    iget-object p2, p0, Lbzh;->b:Lcfp;

    new-instance p3, Lbzh$2;

    invoke-direct {p3, p0}, Lbzh$2;-><init>(Ljava/lang/Object;)V

    const/4 p4, 0x0

    invoke-direct {p1, p2, p4, p3}, Lcas;-><init>(Lcfp;ILggey;)V

    iput-object p1, p0, Lbzh;->k:Lcas;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lbzh;->m:Ljava/util/Map;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lbzh;->n:J

    iget-object p1, p0, Lbzh;->b:Lcfp;

    iput-object p1, p0, Lbzh;->o:Lcfp;

    invoke-direct {p0}, Lbzh;->y()Z

    move-result p1

    iput-boolean p1, p0, Lbzh;->B:Z

    sget-object p1, Lbzh;->a:Lbzh$a;

    iput-object p1, p0, Lbzh;->C:Ljava/lang/Object;

    return-void
.end method

.method private final y()Z
    .locals 1

    iget-object v0, p0, Lbzh;->o:Lcfp;

    if-nez v0, :cond_0

    iget-object p0, p0, Lbzh;->h:Lcbe;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract b(Leid;Lggdk;)Ljava/lang/Object;
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbzh;->C:Ljava/lang/Object;

    return-object p0
.end method

.method public final dM(Lexm;)V
    .locals 2

    iget-object v0, p0, Lbzh;->j:Lews;

    if-eqz v0, :cond_0

    iget v0, v0, Lews;->a:I

    invoke-static {p1, v0}, Lexj;->m(Lexm;I)V

    :cond_0
    iget-object v0, p0, Lbzh;->i:Ljava/lang/String;

    new-instance v1, Lbzh$1;

    invoke-direct {v1, p0}, Lbzh$1;-><init>(Lbzh;)V

    invoke-static {p1, v0, v1}, Lexj;->f(Lexm;Ljava/lang/String;Lggey;)V

    iget-boolean v0, p0, Lbzh;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbzh;->k:Lcas;

    invoke-virtual {v0, p1}, Lcas;->dM(Lexm;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lexj;->b(Lexm;)V

    :goto_0
    invoke-virtual {p0, p1}, Lbzh;->f(Lexm;)V

    return-void
.end method

.method public final dR()V
    .locals 1

    iget-boolean v0, p0, Lbzh;->B:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lbzh;->i()V

    :cond_0
    iget-boolean v0, p0, Lbzh;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbzh;->k:Lcas;

    invoke-virtual {p0, v0}, Lemu;->J(Lemr;)V

    :cond_1
    return-void
.end method

.method public final dS()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final dU()V
    .locals 3

    iget-object v0, p0, Lbzh;->b:Lcfp;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lbzh;->g:Lcfk;

    if-eqz v1, :cond_0

    new-instance v2, Lcfl;

    invoke-direct {v2, v1}, Lcfl;-><init>(Lcfk;)V

    invoke-interface {v0, v2}, Lcfp;->c(Lcfn;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lbzh;->g:Lcfk;

    iget-object p0, p0, Lbzh;->e:Leip;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Leip;->dU()V

    :cond_1
    return-void
.end method

.method public final synthetic dV()V
    .locals 0

    invoke-static {p0}, Lepk;->a(Lepl;)V

    return-void
.end method

.method public final dW()V
    .locals 2

    invoke-virtual {p0}, Lbzh;->h()V

    iget-object v0, p0, Lbzh;->o:Lcfp;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lbzh;->b:Lcfp;

    :cond_0
    iget-object v0, p0, Lbzh;->l:Lemr;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lemu;->I(Lemr;)V

    :cond_1
    iput-object v1, p0, Lbzh;->l:Lemr;

    return-void
.end method

.method public final dX(Lehf;Lehh;J)V
    .locals 7

    const/16 v0, 0x20

    shl-long v1, p3, v0

    const/16 v3, 0x21

    shr-long/2addr v1, v3

    shr-long v3, p3, v3

    shl-long/2addr v3, v0

    const-wide v5, 0xffffffffL

    and-long v0, v1, v5

    or-long/2addr v0, v3

    invoke-static {v0, v1}, Lfhu;->b(J)I

    move-result v2

    invoke-static {v0, v1}, Lfhu;->a(J)I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, v2

    invoke-static {v0, v1}, Ldzt;->a(FF)J

    move-result-wide v0

    iput-wide v0, p0, Lbzh;->n:J

    invoke-virtual {p0}, Lbzh;->i()V

    iget-boolean v0, p0, Lbzh;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lehh;->b:Lehh;

    if-ne p2, v0, :cond_1

    iget v0, p1, Lehf;->d:I

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lehj;->a(II)Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ldwd$c;->A()Lggmx;

    move-result-object v0

    new-instance v2, Lbzh$6;

    invoke-direct {v2, p0, v1}, Lbzh$6;-><init>(Lbzh;Lggdk;)V

    invoke-static {v0, v1, v1, v2, v3}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    invoke-static {v0, v2}, Lehj;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ldwd$c;->A()Lggmx;

    move-result-object v0

    new-instance v2, Lbzh$7;

    invoke-direct {v2, p0, v1}, Lbzh$7;-><init>(Lbzh;Lggdk;)V

    invoke-static {v0, v1, v1, v2, v3}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :cond_1
    :goto_0
    iget-object v0, p0, Lbzh;->e:Leip;

    if-nez v0, :cond_2

    new-instance v0, Lbzh$8;

    invoke-direct {v0, p0}, Lbzh$8;-><init>(Lbzh;)V

    new-instance v2, Leiq;

    invoke-direct {v2, v1, v1, v1, v0}, Leiq;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v2}, Lemu;->J(Lemr;)V

    iput-object v2, p0, Lbzh;->e:Leip;

    :cond_2
    iget-object p0, p0, Lbzh;->e:Leip;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1, p2, p3, p4}, Leip;->dX(Lehf;Lehh;J)V

    :cond_3
    return-void
.end method

.method public final synthetic dY()V
    .locals 0

    invoke-static {p0}, Lepk;->b(Lepl;)V

    return-void
.end method

.method protected final e(Lcdu;JLggdk;)Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, Lbzh;->b:Lcfp;

    if-eqz v4, :cond_0

    new-instance v7, Lbzh$3;

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lbzh$3;-><init>(Lcdu;JLcfp;Lbzh;Lggdk;)V

    invoke-static {v7, p4}, Lggmy;->a(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public f(Lexm;)V
    .locals 0

    return-void
.end method

.method protected final h()V
    .locals 4

    iget-object v0, p0, Lbzh;->b:Lcfp;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lbzh;->f:Lcfr$b;

    if-eqz v1, :cond_0

    new-instance v2, Lcfr$a;

    invoke-direct {v2, v1}, Lcfr$a;-><init>(Lcfr$b;)V

    invoke-interface {v0, v2}, Lcfp;->c(Lcfn;)V

    :cond_0
    iget-object v1, p0, Lbzh;->g:Lcfk;

    if-eqz v1, :cond_1

    new-instance v2, Lcfl;

    invoke-direct {v2, v1}, Lcfl;-><init>(Lcfk;)V

    invoke-interface {v0, v2}, Lcfp;->c(Lcfn;)V

    :cond_1
    iget-object v1, p0, Lbzh;->m:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcfr$b;

    new-instance v3, Lcfr$a;

    invoke-direct {v3, v2}, Lcfr$a;-><init>(Lcfr$b;)V

    invoke-interface {v0, v3}, Lcfp;->c(Lcfn;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lbzh;->f:Lcfr$b;

    iput-object v0, p0, Lbzh;->g:Lcfk;

    iget-object p0, p0, Lbzh;->m:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lbzh;->l:Lemr;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbzh;->h:Lcbe;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lbzh;->b:Lcfp;

    if-nez v1, :cond_1

    new-instance v1, Lcfq;

    invoke-direct {v1}, Lcfq;-><init>()V

    iput-object v1, p0, Lbzh;->b:Lcfp;

    :cond_1
    iget-object v1, p0, Lbzh;->k:Lcas;

    iget-object v2, p0, Lbzh;->b:Lcfp;

    invoke-virtual {v1, v2}, Lcas;->k(Lcfp;)V

    iget-object v1, p0, Lbzh;->b:Lcfp;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcbe;->a(Lcfo;)Lemr;

    move-result-object v0

    invoke-virtual {p0, v0}, Lemu;->J(Lemr;)V

    iput-object v0, p0, Lbzh;->l:Lemr;

    :cond_2
    :goto_0
    return-void
.end method

.method public final o(Lcfp;Lcbe;ZLjava/lang/String;Lews;Lggey;)V
    .locals 2

    iget-object v0, p0, Lbzh;->o:Lcfp;

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lbzh;->h()V

    iput-object p1, p0, Lbzh;->o:Lcfp;

    iput-object p1, p0, Lbzh;->b:Lcfp;

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lbzh;->h:Lcbe;

    invoke-static {v0, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, Lbzh;->h:Lcbe;

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    iget-boolean p1, p0, Lbzh;->c:Z

    if-eq p1, p3, :cond_3

    if-eqz p3, :cond_2

    iget-object p1, p0, Lbzh;->k:Lcas;

    invoke-virtual {p0, p1}, Lemu;->J(Lemr;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lbzh;->k:Lcas;

    invoke-virtual {p0, p1}, Lemu;->I(Lemr;)V

    invoke-virtual {p0}, Lbzh;->h()V

    :goto_2
    invoke-static {p0}, Lepn;->a(Lepm;)V

    iput-boolean p3, p0, Lbzh;->c:Z

    :cond_3
    iget-object p1, p0, Lbzh;->i:Ljava/lang/String;

    invoke-static {p1, p4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-object p4, p0, Lbzh;->i:Ljava/lang/String;

    invoke-static {p0}, Lepn;->a(Lepm;)V

    :cond_4
    iget-object p1, p0, Lbzh;->j:Lews;

    invoke-static {p1, p5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iput-object p5, p0, Lbzh;->j:Lews;

    invoke-static {p0}, Lepn;->a(Lepm;)V

    :cond_5
    iput-object p6, p0, Lbzh;->d:Lggey;

    iget-boolean p1, p0, Lbzh;->B:Z

    invoke-direct {p0}, Lbzh;->y()Z

    move-result p2

    if-eq p1, p2, :cond_6

    invoke-direct {p0}, Lbzh;->y()Z

    move-result p1

    iput-boolean p1, p0, Lbzh;->B:Z

    if-nez p1, :cond_6

    iget-object p2, p0, Lbzh;->l:Lemr;

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_9

    :goto_3
    iget-object p2, p0, Lbzh;->l:Lemr;

    if-nez p2, :cond_7

    if-nez p1, :cond_9

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p0, p2}, Lemu;->I(Lemr;)V

    :cond_8
    const/4 p1, 0x0

    iput-object p1, p0, Lbzh;->l:Lemr;

    invoke-virtual {p0}, Lbzh;->i()V

    :cond_9
    iget-object p1, p0, Lbzh;->k:Lcas;

    iget-object p0, p0, Lbzh;->b:Lcfp;

    invoke-virtual {p1, p0}, Lcas;->k(Lcfp;)V

    return-void
.end method

.method public final synthetic q()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final s(Landroid/view/KeyEvent;)Z
    .locals 9

    invoke-virtual {p0}, Lbzh;->i()V

    iget-boolean v0, p0, Lbzh;->c:Z

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {p1}, Legg;->a(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v5, 0x2

    invoke-static {v0, v5}, Legf;->a(II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcai;->a(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lbzh;->m:Ljava/util/Map;

    invoke-static {p1}, Legg;->b(Landroid/view/KeyEvent;)J

    move-result-wide v5

    new-instance v7, Legd;

    invoke-direct {v7, v5, v6}, Legd;-><init>(J)V

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcfr$b;

    iget-wide v5, p0, Lbzh;->n:J

    invoke-direct {v0, v5, v6}, Lcfr$b;-><init>(J)V

    iget-object v5, p0, Lbzh;->m:Ljava/util/Map;

    invoke-static {p1}, Legg;->b(Landroid/view/KeyEvent;)J

    move-result-wide v6

    new-instance v8, Legd;

    invoke-direct {v8, v6, v7}, Legd;-><init>(J)V

    invoke-interface {v5, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lbzh;->b:Lcfp;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Ldwd$c;->A()Lggmx;

    move-result-object v5

    new-instance v6, Lbzh$4;

    invoke-direct {v6, p0, v0, v4}, Lbzh$4;-><init>(Lbzh;Lcfr$b;Lggdk;)V

    invoke-static {v5, v4, v4, v6, v1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-virtual {p0, p1}, Lbzh;->x(Landroid/view/KeyEvent;)V

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    return v3

    :cond_3
    iget-boolean v0, p0, Lbzh;->c:Z

    if-eqz v0, :cond_5

    invoke-static {p1}, Legg;->a(Landroid/view/KeyEvent;)I

    move-result v0

    invoke-static {v0, v2}, Legf;->a(II)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, Lcai;->a(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lbzh;->m:Ljava/util/Map;

    invoke-static {p1}, Legg;->b(Landroid/view/KeyEvent;)J

    move-result-wide v5

    new-instance v3, Legd;

    invoke-direct {v3, v5, v6}, Legd;-><init>(J)V

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfr$b;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lbzh;->b:Lcfp;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Ldwd$c;->A()Lggmx;

    move-result-object v3

    new-instance v5, Lbzh$5;

    invoke-direct {v5, p0, v0, v4}, Lbzh$5;-><init>(Lbzh;Lcfr$b;Lggdk;)V

    invoke-static {v3, v4, v4, v5, v1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :cond_4
    invoke-virtual {p0, p1}, Lbzh;->w(Landroid/view/KeyEvent;)V

    goto :goto_1

    :cond_5
    move v2, v3

    :goto_1
    return v2
.end method

.method public final t(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic u()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic v()V
    .locals 0

    return-void
.end method

.method protected abstract w(Landroid/view/KeyEvent;)V
.end method

.method protected abstract x(Landroid/view/KeyEvent;)V
.end method
