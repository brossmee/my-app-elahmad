.class public Leokt;
.super Leogq;


# static fields
.field private static final g:Ljava/nio/charset/Charset;


# instance fields
.field public a:Lcom/google/android/wallet/ui/common/FormHeaderView;

.field public b:Leolv;

.field public c:Lcom/google/android/wallet/ui/encryption/HtmlSnippetView;

.field public d:Z

.field public e:I

.field f:Ldqid;

.field private final h:Ljava/util/ArrayList;

.field private final i:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Leokt;->g:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Leogq;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leokt;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leokt;->i:Ljava/util/ArrayList;

    const v0, 0x1

    iput-boolean v0, p0, Leokt;->d:Z

    const/4 v0, 0x0

    iput v0, p0, Leokt;->e:I

    return-void
.end method

.method private final t(ILjava/lang/String;)Lepyp;
    .locals 3

    sget-object v0, Lepyp;->a:Lepyp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lepyp;

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lepyp;->e:I

    iget p1, v2, Lepyp;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Lepyp;->b:I

    iget-object p0, p0, Leokt;->y:Lfncn;

    check-cast p0, Lepym;

    iget-boolean p0, p0, Lepym;->l:Z

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lepyp;

    const/4 p1, 0x3

    iput p1, p0, Lepyp;->c:I

    iput-object p2, p0, Lepyp;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lepyp;

    const/4 p1, 0x2

    iput p1, p0, Lepyp;->c:I

    iput-object p2, p0, Lepyp;->d:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lepyp;

    return-object p0
.end method

.method private final z(Lfnao;)V
    .locals 4

    iget-object v0, p0, Leokt;->y:Lfncn;

    check-cast v0, Lepym;

    iget v1, p0, Leokt;->e:I

    iget-object v0, v0, Lepym;->g:Lfnbo;

    invoke-interface {v0, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqjc;

    new-instance v1, Leohg;

    invoke-direct {v1, v0}, Leohg;-><init>(Leqjc;)V

    iget-object v0, p0, Leokt;->b:Leolv;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lenpj;->j(Leogp;Leohg;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Leokt;->y:Lfncn;

    check-cast v0, Lepym;

    iget v2, v0, Lepym;->c:I

    const/16 v3, 0xb

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lepym;->d:Ljava/lang/Object;

    check-cast v0, Lepys;

    iget-wide v2, v0, Lepys;->b:J

    iget-object v0, p0, Leokt;->c:Lcom/google/android/wallet/ui/encryption/HtmlSnippetView;

    iget-object v0, v0, Lcom/google/android/wallet/ui/encryption/HtmlSnippetView;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, Leohg;->b(JLjava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {v1}, Leohg;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Leokt;->g:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iget-object v1, p0, Leokt;->y:Lfncn;

    check-cast v1, Lepym;

    iget-object v1, v1, Lepym;->k:Lepyi;

    if-nez v1, :cond_2

    sget-object v1, Lepyi;->a:Lepyi;

    :cond_2
    iget-object v1, v1, Lepyi;->b:Ljava/lang/String;

    iget-object v2, p0, Leokt;->y:Lfncn;

    check-cast v2, Lepym;

    iget-object v2, v2, Lepym;->k:Lepyi;

    if-nez v2, :cond_3

    sget-object v2, Lepyi;->a:Lepyi;

    :cond_3
    iget-object v2, v2, Lepyi;->c:Ljava/lang/String;

    iget-object p0, p0, Leokt;->f:Ldqid;

    sget v3, Lenxy;->a:I

    iget-object p0, p0, Ldqid;->f:[B

    invoke-static {v0, v1, v2, p0}, Lenxy;->c([BLjava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lepyn;

    sget-object v0, Lepyn;->a:Lepyn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lepyn;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p1, Lepyn;->b:I

    iput-object p0, p1, Lepyn;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    if-eqz p3, :cond_0

    const-string v0, "isActive"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Leokt;->d:Z

    const-string v0, "returnValueTemplateIndex"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Leokt;->e:I

    :cond_0
    const p3, 0x7f0e03cc

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    const p3, 0x7f0b1117

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/wallet/ui/common/FormHeaderView;

    iput-object p3, p0, Leokt;->a:Lcom/google/android/wallet/ui/common/FormHeaderView;

    invoke-virtual {p0}, Leokt;->f()Lepyq;

    move-result-object v1

    invoke-virtual {p0}, Leoir;->cx()Lenxm;

    move-result-object v2

    iget-object v3, p0, Leokt;->h:Ljava/util/ArrayList;

    invoke-virtual {p3, v1, p1, v2, v3}, Lcom/google/android/wallet/ui/common/FormHeaderView;->a(Lepyq;Landroid/view/LayoutInflater;Lenxm;Ljava/util/List;)V

    iget-object p1, p0, Leokt;->i:Ljava/util/ArrayList;

    new-instance p3, Leofy;

    const-wide/16 v1, 0x0

    iget-object v3, p0, Leokt;->a:Lcom/google/android/wallet/ui/common/FormHeaderView;

    const/4 v4, 0x0

    invoke-direct {p3, v1, v2, v3, v4}, Leofy;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getChildFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object p1

    const-string p3, "SimpleFragmentTag"

    invoke-virtual {p1, p3}, Lcom/google/android/chimera/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Lcom/google/android/chimera/Fragment;

    move-result-object p1

    check-cast p1, Leolv;

    iput-object p1, p0, Leokt;->b:Leolv;

    iget-object p1, p0, Leokt;->y:Lfncn;

    check-cast p1, Lepym;

    iget v1, p1, Lepym;->c:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Leokt;->b:Leolv;

    if-nez v1, :cond_1

    iget-object p1, p1, Lepym;->d:Ljava/lang/Object;

    check-cast p1, Lepze;

    iget v1, p0, Leoem;->aR:I

    invoke-virtual {p0}, Leoir;->cw()Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Leokt;->w(Lepze;ILcom/google/android/wallet/clientlog/LogContext;)Leolv;

    move-result-object p1

    iput-object p1, p0, Leokt;->b:Leolv;

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getChildFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/chimera/FragmentManager;->beginTransaction()Lcom/google/android/chimera/FragmentTransaction;

    move-result-object p1

    const v1, 0x7f0b1118

    iget-object v2, p0, Leokt;->b:Leolv;

    invoke-virtual {p1, v1, v2, p3}, Lcom/google/android/chimera/FragmentTransaction;->replace(ILcom/google/android/chimera/Fragment;Ljava/lang/String;)Lcom/google/android/chimera/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/chimera/FragmentTransaction;->commit()I

    :cond_1
    iget-object p1, p0, Leokt;->b:Leolv;

    iget-object p3, p0, Leokt;->aW:Lenql;

    iput-object p3, p1, Leoir;->aW:Lenql;

    iget-object p3, p0, Leokt;->h:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Leokt;->i:Ljava/util/ArrayList;

    new-instance p3, Leofy;

    iget-object v1, p0, Leokt;->b:Leolv;

    invoke-direct {p3, v1}, Leofy;-><init>(Leogg;)V

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Leokt;->b:Leolv;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getChildFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/chimera/FragmentManager;->beginTransaction()Lcom/google/android/chimera/FragmentTransaction;

    move-result-object p1

    iget-object p3, p0, Leokt;->b:Leolv;

    invoke-virtual {p1, p3}, Lcom/google/android/chimera/FragmentTransaction;->remove(Lcom/google/android/chimera/Fragment;)Lcom/google/android/chimera/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/chimera/FragmentTransaction;->commit()I

    iput-object v4, p0, Leokt;->b:Leolv;

    :cond_3
    :goto_0
    const p1, 0x7f0b1119

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/encryption/HtmlSnippetView;

    iput-object p1, p0, Leokt;->c:Lcom/google/android/wallet/ui/encryption/HtmlSnippetView;

    iget-object p1, p0, Leokt;->y:Lfncn;

    check-cast p1, Lepym;

    iget p1, p1, Lepym;->c:I

    const/16 p3, 0x8

    const/16 v1, 0xb

    if-ne p1, v1, :cond_5

    iget-object p1, p0, Leokt;->c:Lcom/google/android/wallet/ui/encryption/HtmlSnippetView;

    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/encryption/HtmlSnippetView;->setVisibility(I)V

    iget-object p1, p0, Leokt;->c:Lcom/google/android/wallet/ui/encryption/HtmlSnippetView;

    iget-object v0, p0, Leokt;->y:Lfncn;

    check-cast v0, Lepym;

    iget v2, v0, Lepym;->c:I

    if-ne v2, v1, :cond_4

    iget-object v0, v0, Lepym;->d:Ljava/lang/Object;

    check-cast v0, Lepys;

    goto :goto_1

    :cond_4
    sget-object v0, Lepys;->a:Lepys;

    :goto_1
    iget-object v1, p0, Leokt;->aW:Lenql;

    invoke-virtual {p1, v0, v1, p0}, Lcom/google/android/wallet/ui/encryption/HtmlSnippetView;->b(Lepys;Lenql;Leofu;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Leokt;->c:Lcom/google/android/wallet/ui/encryption/HtmlSnippetView;

    invoke-virtual {p1, p3}, Lcom/google/android/wallet/ui/encryption/HtmlSnippetView;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Leokt;->y:Lfncn;

    check-cast p1, Lepym;

    iget v0, p1, Lepym;->b:I

    and-int/2addr p3, v0

    if-eqz p3, :cond_9

    iget-object p1, p1, Lepym;->i:Lfjym;

    if-nez p1, :cond_6

    sget-object p1, Lfjym;->a:Lfjym;

    :cond_6
    iget-wide v0, p1, Lfjym;->c:J

    iget-object p1, p0, Leokt;->aW:Lenql;

    invoke-static {p0, v0, v1, p1}, Lenqm;->b(Ljava/lang/Object;JLenql;)V

    iget-object p1, p0, Leokt;->y:Lfncn;

    check-cast p1, Lepym;

    iget-object p1, p1, Lepym;->i:Lfjym;

    if-nez p1, :cond_7

    sget-object p1, Lfjym;->a:Lfjym;

    :cond_7
    iget-object p1, p1, Lfjym;->d:Lfjyn;

    if-nez p1, :cond_8

    sget-object p1, Lfjyn;->a:Lfjyn;

    :cond_8
    iget-boolean p1, p1, Lfjyn;->c:Z

    iput-boolean p1, p0, Leokt;->d:Z

    :cond_9
    iget-object p1, p0, Leokt;->y:Lfncn;

    check-cast p1, Lepym;

    iget p3, p1, Lepym;->b:I

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_d

    iget-object p1, p1, Lepym;->h:Lfjym;

    if-nez p1, :cond_a

    sget-object p1, Lfjym;->a:Lfjym;

    :cond_a
    iget-wide v0, p1, Lfjym;->c:J

    iget-object p1, p0, Leokt;->aW:Lenql;

    invoke-static {p0, v0, v1, p1}, Lenqm;->b(Ljava/lang/Object;JLenql;)V

    iget-object p1, p0, Leokt;->y:Lfncn;

    check-cast p1, Lepym;

    iget-object p1, p1, Lepym;->h:Lfjym;

    if-nez p1, :cond_b

    sget-object p1, Lfjym;->a:Lfjym;

    :cond_b
    iget-object p1, p1, Lfjym;->d:Lfjyn;

    if-nez p1, :cond_c

    sget-object p1, Lfjyn;->a:Lfjyn;

    :cond_c
    iget p1, p1, Lfjyn;->e:I

    iput p1, p0, Leokt;->e:I

    :cond_d
    return-object p2
.end method

.method protected final f()Lepyq;
    .locals 0

    invoke-virtual {p0}, Leogq;->Q()V

    iget-object p0, p0, Leokt;->y:Lfncn;

    check-cast p0, Lepym;

    iget-object p0, p0, Lepym;->e:Lepyq;

    if-nez p0, :cond_0

    sget-object p0, Lepyq;->a:Lepyq;

    :cond_0
    return-object p0
.end method

.method public final g()Lemam;
    .locals 1

    new-instance p0, Lemam;

    const/16 v0, 0x6e1

    invoke-direct {p0, v0}, Lemam;-><init>(I)V

    return-object p0
.end method

.method protected final i()Lfncu;
    .locals 1

    sget-object p0, Lepym;->a:Lepym;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncu;

    return-object p0
.end method

.method public final kE()Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Leokt;->i:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final kF()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Leokt;->h:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final kY(Lepvq;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ky()Z
    .locals 0

    iget-object p0, p0, Leokt;->b:Leolv;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Leolv;->ky()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onAttach(Lcom/google/android/chimera/Activity;)V
    .locals 0

    invoke-super {p0, p1}, Leogq;->onAttach(Lcom/google/android/chimera/Activity;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Ldqid;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Ldqid;

    iput-object p1, p0, Leokt;->f:Ldqid;

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Leogq;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "isActive"

    iget-boolean v1, p0, Leokt;->d:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "returnValueTemplateIndex"

    iget p0, p0, Leokt;->e:I

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final q(Leqhu;Ljava/util/List;)V
    .locals 6

    iget v0, p1, Leqhu;->e:I

    invoke-static {v0}, Leqgz;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    const/16 v1, 0xe

    if-eq v0, v1, :cond_1

    invoke-super {p0, p1, p2}, Leogq;->q(Leqhu;Ljava/util/List;)V

    return-void

    :cond_1
    iget-wide v0, p1, Leqhu;->f:J

    iget-object p2, p0, Leokt;->y:Lfncn;

    check-cast p2, Lepym;

    iget v2, p2, Lepym;->b:I

    and-int/lit8 v2, v2, 0x8

    const/16 v3, 0xa

    if-eqz v2, :cond_5

    iget-object p2, p2, Lepym;->i:Lfjym;

    if-nez p2, :cond_2

    sget-object p2, Lfjym;->a:Lfjym;

    :cond_2
    iget-wide v4, p2, Lfjym;->c:J

    cmp-long p2, v0, v4

    if-nez p2, :cond_5

    iget p2, p1, Leqhu;->c:I

    if-ne p2, v3, :cond_3

    iget-object p1, p1, Leqhu;->d:Ljava/lang/Object;

    check-cast p1, Leqht;

    goto :goto_0

    :cond_3
    sget-object p1, Leqht;->a:Leqht;

    :goto_0
    iget-object p1, p1, Leqht;->b:Lfjyn;

    if-nez p1, :cond_4

    sget-object p1, Lfjyn;->a:Lfjyn;

    :cond_4
    iget-boolean p1, p1, Lfjyn;->c:Z

    iput-boolean p1, p0, Leokt;->d:Z

    return-void

    :cond_5
    iget-object p2, p0, Leokt;->y:Lfncn;

    check-cast p2, Lepym;

    iget v2, p2, Lepym;->b:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_9

    iget-object p2, p2, Lepym;->h:Lfjym;

    if-nez p2, :cond_6

    sget-object p2, Lfjym;->a:Lfjym;

    :cond_6
    iget-wide v4, p2, Lfjym;->c:J

    cmp-long p2, v0, v4

    if-nez p2, :cond_9

    iget p2, p1, Leqhu;->c:I

    if-ne p2, v3, :cond_7

    iget-object p1, p1, Leqhu;->d:Ljava/lang/Object;

    check-cast p1, Leqht;

    goto :goto_1

    :cond_7
    sget-object p1, Leqht;->a:Leqht;

    :goto_1
    iget-object p1, p1, Leqht;->b:Lfjyn;

    if-nez p1, :cond_8

    sget-object p1, Lfjyn;->a:Lfjyn;

    :cond_8
    iget p1, p1, Lfjyn;->e:I

    iput p1, p0, Leokt;->e:I

    :cond_9
    return-void
.end method

.method protected final s()V
    .locals 2

    iget-boolean v0, p0, Leoir;->aV:Z

    iget-object v1, p0, Leokt;->a:Lcom/google/android/wallet/ui/common/FormHeaderView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/google/android/wallet/ui/common/FormHeaderView;->setEnabled(Z)V

    :cond_0
    iget-object v1, p0, Leokt;->b:Leolv;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Leoir;->lp(Z)V

    :cond_1
    iget-object p0, p0, Leokt;->c:Lcom/google/android/wallet/ui/encryption/HtmlSnippetView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/encryption/HtmlSnippetView;->setEnabled(Z)V

    :cond_2
    return-void
.end method

.method protected w(Lepze;ILcom/google/android/wallet/clientlog/LogContext;)Leolv;
    .locals 0

    iget p2, p0, Leoem;->aR:I

    invoke-virtual {p0}, Leoir;->cw()Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object p0

    invoke-static {p1, p2, p0}, Leolv;->U(Lepze;ILcom/google/android/wallet/clientlog/LogContext;)Leolv;

    move-result-object p0

    return-object p0
.end method

.method public final y()Lepyn;
    .locals 7

    sget-object v0, Lepyn;->a:Lepyn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {p0}, Leokt;->f()Lepyq;

    move-result-object v1

    iget-object v2, v1, Lepyq;->c:Ljava/lang/String;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lepyn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lepyn;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Lepyn;->b:I

    iput-object v2, v4, Lepyn;->c:Ljava/lang/String;

    iget-object v1, v1, Lepyq;->e:Lfmzd;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lepyn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lepyn;->b:I

    const/4 v4, 0x2

    or-int/2addr v3, v4

    iput v3, v2, Lepyn;->b:I

    iput-object v1, v2, Lepyn;->d:Lfmzd;

    iget-boolean v1, p0, Leokt;->d:Z

    if-eqz v1, :cond_d

    iget-object v1, p0, Leokt;->y:Lfncn;

    check-cast v1, Lepym;

    iget v2, v1, Lepym;->f:I

    invoke-static {v2}, Lepyk;->a(I)I

    move-result v2

    if-nez v2, :cond_2

    move v2, v6

    :cond_2
    add-int/lit8 v2, v2, -0x1

    if-eq v2, v6, :cond_b

    const/4 v3, 0x3

    if-eq v2, v4, :cond_5

    if-eq v2, v3, :cond_4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p0, p0, Leokt;->y:Lfncn;

    check-cast p0, Lepym;

    iget p0, p0, Lepym;->f:I

    invoke-static {p0}, Lepyk;->a(I)I

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v6, p0

    :goto_0
    add-int/lit8 v6, v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "Unsupported EncryptionForm action type %s."

    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-direct {p0, v0}, Leokt;->z(Lfnao;)V

    goto/16 :goto_2

    :cond_5
    iget-object v1, v1, Lepym;->j:Lepyl;

    if-nez v1, :cond_6

    sget-object v1, Lepyl;->a:Lepyl;

    :cond_6
    iget-object v1, v1, Lepyl;->b:Lepyp;

    if-nez v1, :cond_7

    sget-object v1, Lepyp;->a:Lepyp;

    :cond_7
    iget v2, v1, Lepyp;->c:I

    if-ne v2, v4, :cond_8

    iget-object v1, v1, Lepyp;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_8
    const-string v1, ""

    :goto_1
    iget-object v2, p0, Leokt;->y:Lfncn;

    check-cast v2, Lepym;

    iget-object v2, v2, Lepym;->j:Lepyl;

    if-nez v2, :cond_9

    sget-object v2, Lepyl;->a:Lepyl;

    :cond_9
    iget-object v2, v2, Lepyl;->c:Ljava/lang/String;

    iget-object v4, p0, Leokt;->f:Ldqid;

    sget v5, Lenxy;->a:I

    iget-object v5, v4, Ldqid;->e:[B

    invoke-static {v1, v2, v5}, Lenxy;->b(Ljava/lang/String;Ljava/lang/String;[B)Lenyc;

    move-result-object v1

    iget-object v2, v1, Lenyc;->a:[B

    iput-object v2, v4, Ldqid;->f:[B

    iget-object v1, v1, Lenyc;->b:Ljava/lang/String;

    invoke-direct {p0, v3, v1}, Leokt;->t(ILjava/lang/String;)Lepyp;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lepyn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lepyn;->e:Lepyp;

    iget v1, v2, Lepyn;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lepyn;->b:I

    invoke-direct {p0, v0}, Leokt;->z(Lfnao;)V

    goto :goto_2

    :cond_b
    iget-object v1, p0, Leokt;->f:Ldqid;

    invoke-static {}, Lenxy;->a()Lenxz;

    move-result-object v2

    iget-object v3, v2, Lenxz;->a:[B

    iput-object v3, v1, Ldqid;->e:[B

    iget-object v1, v2, Lenxz;->b:Ljava/lang/String;

    invoke-direct {p0, v4, v1}, Leokt;->t(ILjava/lang/String;)Lepyp;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lepyn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lepyn;->e:Lepyp;

    iget p0, v1, Lepyn;->b:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v1, Lepyn;->b:I

    :cond_d
    :goto_2
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lepyn;

    return-object p0
.end method
