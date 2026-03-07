.class public final Lcvv;
.super Lemu;

# interfaces
.implements Lenk;
.implements Lemz;
.implements Lenb;


# instance fields
.field public a:Lcvx;

.field public final b:Lcwb;


# direct methods
.method public constructor <init>(Lexq;Lezf;Lfbn$a;Lggfj;IZIILjava/util/List;Lggfj;Lcvx;)V
    .locals 15

    move-object v0, p0

    invoke-direct {p0}, Lemu;-><init>()V

    move-object/from16 v1, p11

    iput-object v1, v0, Lcvv;->a:Lcvx;

    new-instance v14, Lcwb;

    iget-object v12, v0, Lcvv;->a:Lcvx;

    const/4 v13, 0x0

    move-object v1, v14

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v13}, Lcwb;-><init>(Lexq;Lezf;Lfbn$a;Lggfj;IZIILjava/util/List;Lggfj;Lcvx;Lggfj;)V

    invoke-virtual {p0, v14}, Lemu;->J(Lemr;)V

    iput-object v14, v0, Lcvv;->b:Lcwb;

    iget-object v0, v0, Lcvv;->a:Lcvx;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b(Lekq;Lekl;J)Leko;
    .locals 0

    iget-object p0, p0, Lcvv;->b:Lcwb;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcwb;->b(Lekq;Lekl;J)Leko;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lejo;Lejn;I)I
    .locals 0

    iget-object p0, p0, Lcvv;->b:Lcwb;

    invoke-virtual {p0, p1, p2, p3}, Lcwb;->d(Lejo;Lejn;I)I

    move-result p0

    return p0
.end method

.method public final dO(Leeg;)V
    .locals 0

    iget-object p0, p0, Lcvv;->b:Lcwb;

    invoke-virtual {p0, p1}, Lcwb;->dO(Leeg;)V

    return-void
.end method

.method public final synthetic dP()V
    .locals 0

    return-void
.end method

.method public final e(Lejo;Lejn;I)I
    .locals 0

    iget-object p0, p0, Lcvv;->b:Lcwb;

    invoke-virtual {p0, p1, p2, p3}, Lcwb;->e(Lejo;Lejn;I)I

    move-result p0

    return p0
.end method

.method public final f(Lejo;Lejn;I)I
    .locals 0

    iget-object p0, p0, Lcvv;->b:Lcwb;

    invoke-virtual {p0, p1, p2, p3}, Lcwb;->f(Lejo;Lejn;I)I

    move-result p0

    return p0
.end method

.method public final g(Lejo;Lejn;I)I
    .locals 0

    iget-object p0, p0, Lcvv;->b:Lcwb;

    invoke-virtual {p0, p1, p2, p3}, Lcwb;->g(Lejo;Lejn;I)I

    move-result p0

    return p0
.end method

.method public final j(Lejt;)V
    .locals 3

    iget-object p0, p0, Lcvv;->a:Lcvx;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcvx;->d:Lcwa;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2}, Lcwa;->a(Lcwa;Lejt;Leza;I)Lcwa;

    move-result-object p1

    iput-object p1, p0, Lcvx;->d:Lcwa;

    iget-object p0, p0, Lcvx;->b:Lcxp;

    invoke-interface {p0}, Lcxp;->d()V

    :cond_0
    return-void
.end method
