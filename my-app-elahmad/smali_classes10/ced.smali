.class public final Lced;
.super Lcdj;

# interfaces
.implements Leox;
.implements Lemp;
.implements Legi;
.implements Lepm;


# instance fields
.field private B:Lcdw;

.field public f:Lcbr;

.field public g:Lcdq;

.field public final h:Legn;

.field public final i:Lcdy;

.field public final j:Lcdb;

.field public final k:Lcel;

.field public final l:Lcec;

.field public final m:Lccz;

.field public n:Lggfn;

.field public o:Lggfn;


# direct methods
.method public constructor <init>(Lcej;Lcbr;Lcdq;Lcdt;ZZLcfp;Lccx;)V
    .locals 12

    move-object v0, p0

    move-object/from16 v8, p4

    move/from16 v9, p5

    sget-object v1, Lceb;->a:Lggfj;

    move-object/from16 v2, p7

    invoke-direct {p0, v1, v9, v2, v8}, Lcdj;-><init>(Lggfj;ZLcfp;Lcdt;)V

    move-object v1, p2

    iput-object v1, v0, Lced;->f:Lcbr;

    move-object v1, p3

    iput-object v1, v0, Lced;->g:Lcdq;

    new-instance v10, Legn;

    invoke-direct {v10}, Legn;-><init>()V

    iput-object v10, v0, Lced;->h:Legn;

    new-instance v1, Lcdy;

    invoke-direct {v1, v9}, Lcdy;-><init>(Z)V

    invoke-virtual {p0, v1}, Lemu;->J(Lemr;)V

    iput-object v1, v0, Lced;->i:Lcdy;

    new-instance v1, Lcdb;

    sget-object v2, Lceb;->d:Lceb$4;

    invoke-static {v2}, Lbve;->a(Lfhh;)Lbwi;

    move-result-object v2

    invoke-direct {v1, v2}, Lcdb;-><init>(Lbwi;)V

    iput-object v1, v0, Lced;->j:Lcdb;

    iget-object v3, v0, Lced;->f:Lcbr;

    iget-object v2, v0, Lced;->g:Lcdq;

    if-nez v2, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    new-instance v11, Lcel;

    move-object v1, v11

    move-object v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object v7, v10

    invoke-direct/range {v1 .. v7}, Lcel;-><init>(Lcej;Lcbr;Lcdq;Lcdt;ZLegn;)V

    iput-object v11, v0, Lced;->k:Lcel;

    new-instance v1, Lcec;

    invoke-direct {v1, v11, v9}, Lcec;-><init>(Lcel;Z)V

    iput-object v1, v0, Lced;->l:Lcec;

    new-instance v2, Lccz;

    move/from16 v3, p6

    move-object/from16 v4, p8

    invoke-direct {v2, v8, v11, v3, v4}, Lccz;-><init>(Lcdt;Lcel;ZLccx;)V

    invoke-virtual {p0, v2}, Lemu;->J(Lemr;)V

    iput-object v2, v0, Lced;->m:Lccz;

    new-instance v3, Legp;

    invoke-direct {v3, v1, v10}, Legp;-><init>(Legm;Legn;)V

    invoke-virtual {p0, v3}, Lemu;->J(Lemr;)V

    new-instance v1, Landroidx/compose/ui/focus/FocusTargetNode;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Landroidx/compose/ui/focus/FocusTargetNode;-><init>(ILggfn;)V

    invoke-virtual {p0, v1}, Lemu;->J(Lemr;)V

    new-instance v1, Lcpe;

    invoke-direct {v1, v2}, Lcpe;-><init>(Lcpd;)V

    invoke-virtual {p0, v1}, Lemu;->J(Lemr;)V

    new-instance v1, Lcau;

    new-instance v2, Lced$1;

    invoke-direct {v2, p0}, Lced$1;-><init>(Lced;)V

    invoke-direct {v1, v2}, Lcau;-><init>(Lggfj;)V

    invoke-virtual {p0, v1}, Lemu;->J(Lemr;)V

    return-void
.end method

.method private final K()V
    .locals 1

    new-instance v0, Lced$5;

    invoke-direct {v0, p0}, Lced$5;-><init>(Lced;)V

    invoke-static {p0, v0}, Leoy;->a(Ldwd$c;Lggey;)V

    return-void
.end method


# virtual methods
.method public final b(Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lced;->k:Lcel;

    sget-object v0, Lcbh;->b:Lcbh;

    new-instance v1, Lced$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lced$2;-><init>(Lggfn;Lcel;Lggdk;)V

    invoke-virtual {p0, v0, v1, p2}, Lcel;->h(Lcbh;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final dM(Lexm;)V
    .locals 4

    iget-boolean v0, p0, Lcdj;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lced;->n:Lggfn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lced;->o:Lggfn;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lceg;

    invoke-direct {v0, p0}, Lceg;-><init>(Lced;)V

    iput-object v0, p0, Lced;->n:Lggfn;

    new-instance v0, Lceh;

    invoke-direct {v0, p0, v1}, Lceh;-><init>(Lced;Lggdk;)V

    iput-object v0, p0, Lced;->o:Lggfn;

    :cond_1
    iget-object v0, p0, Lced;->n:Lggfn;

    if-eqz v0, :cond_2

    sget-object v2, Lexj;->a:[Lggih;

    sget-object v2, Lewu;->a:Lexl;

    sget-object v2, Lewu;->d:Lexl;

    new-instance v3, Lewk;

    invoke-direct {v3, v1, v0}, Lewk;-><init>(Ljava/lang/String;Lggaa;)V

    invoke-interface {p1, v2, v3}, Lexm;->c(Lexl;Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Lced;->o:Lggfn;

    if-eqz p0, :cond_3

    sget-object v0, Lexj;->a:[Lggih;

    sget-object v0, Lewu;->a:Lexl;

    sget-object v0, Lewu;->e:Lexl;

    invoke-interface {p1, v0, p0}, Lexm;->c(Lexl;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final dR()V
    .locals 1

    invoke-direct {p0}, Lced;->K()V

    sget-object v0, Lcct;->a:Lcct;

    iput-object v0, p0, Lced;->B:Lcdw;

    return-void
.end method

.method public final dS()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final dX(Lehf;Lehh;J)V
    .locals 8

    invoke-super {p0, p1, p2, p3, p4}, Lcdj;->dX(Lehf;Lehh;J)V

    sget-object p3, Lehh;->b:Lehh;

    if-ne p2, p3, :cond_2

    iget p2, p1, Lehf;->d:I

    const/4 p3, 0x6

    invoke-static {p2, p3}, Lehj;->a(II)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p1, Lehf;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    const/4 p4, 0x0

    move v0, p4

    :goto_0
    if-ge v0, p3, :cond_0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leht;

    invoke-virtual {v1}, Leht;->c()Z

    move-result v1

    if-nez v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lced;->B:Lcdw;

    invoke-static {p2}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {p0}, Lems;->g(Lemr;)Lfhh;

    move-result-object p2

    new-instance p3, Ldzs;

    const-wide/16 v0, 0x0

    invoke-direct {p3, v0, v1}, Ldzs;-><init>(J)V

    iget-object v0, p1, Lehf;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v2, p4

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leht;

    iget-wide v4, p3, Ldzs;->a:J

    iget-wide v6, v3, Leht;->j:J

    invoke-static {v4, v5, v6, v7}, Ldzs;->e(JJ)J

    move-result-wide v3

    new-instance p3, Ldzs;

    invoke-direct {p3, v3, v4}, Ldzs;-><init>(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-wide v0, p3, Ldzs;->a:J

    const/high16 p3, 0x42800000    # 64.0f

    invoke-interface {p2, p3}, Lfhh;->eo(F)F

    move-result p2

    neg-float p2, p2

    invoke-static {v0, v1, p2}, Ldzs;->f(JF)J

    move-result-wide p2

    invoke-virtual {p0}, Ldwd$c;->A()Lggmx;

    move-result-object v0

    new-instance v1, Lcee;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p3, v2}, Lcee;-><init>(Lced;JLggdk;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    iget-object p0, p1, Lehf;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    :goto_2
    if-ge p4, p1, :cond_2

    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leht;

    invoke-virtual {p2}, Leht;->b()V

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 0

    invoke-direct {p0}, Lced;->K()V

    return-void
.end method

.method public final o(J)V
    .locals 0

    return-void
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

.method public final s(Landroid/view/KeyEvent;)Z
    .locals 6

    iget-boolean v0, p0, Lcdj;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {p1}, Legg;->b(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-wide v4, Legd;->k:J

    invoke-static {v2, v3, v4, v5}, Legd;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Legg;->b(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-wide v4, Legd;->j:J

    invoke-static {v2, v3, v4, v5}, Legd;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-static {p1}, Legg;->a(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, Legf;->a(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lced;->k:Lcel;

    invoke-virtual {v0}, Lcel;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lced;->m:Lccz;

    iget-wide v2, v0, Lccz;->h:J

    invoke-static {v2, v3}, Lfhz;->a(J)I

    move-result v0

    invoke-static {p1}, Legg;->b(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-wide v4, Legd;->j:J

    invoke-static {v2, v3, v4, v5}, Legd;->a(JJ)Z

    move-result p1

    int-to-float v0, v0

    if-nez p1, :cond_1

    neg-float v0, v0

    :cond_1
    invoke-static {v1, v0}, Ldzt;->a(FF)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lced;->m:Lccz;

    iget-wide v2, v0, Lccz;->h:J

    invoke-static {v2, v3}, Lfhz;->b(J)I

    move-result v0

    invoke-static {p1}, Legg;->b(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-wide v4, Legd;->j:J

    invoke-static {v2, v3, v4, v5}, Legd;->a(JJ)Z

    move-result p1

    int-to-float v0, v0

    if-nez p1, :cond_3

    neg-float v0, v0

    :cond_3
    invoke-static {v0, v1}, Ldzt;->a(FF)J

    move-result-wide v0

    :goto_0
    invoke-virtual {p0}, Ldwd$c;->A()Lggmx;

    move-result-object p1

    new-instance v2, Lced$4;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v1, v3}, Lced$4;-><init>(Lced;JLggdk;)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v2, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method public final t(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final w(J)V
    .locals 3

    iget-object v0, p0, Lced;->h:Legn;

    invoke-virtual {v0}, Legn;->f()Lggmx;

    move-result-object v0

    new-instance v1, Lced$3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lced$3;-><init>(Lced;JLggdk;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method

.method public final y()Z
    .locals 2

    iget-object p0, p0, Lced;->k:Lcel;

    iget-object v0, p0, Lcel;->a:Lcej;

    invoke-interface {v0}, Lcej;->h()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object p0, p0, Lcel;->b:Lcbr;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcbr;->g()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    move v1, v0

    :cond_2
    return v1
.end method
