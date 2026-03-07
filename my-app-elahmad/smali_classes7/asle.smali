.class public final Lasle;
.super Landroid/support/v4/app/Fragment;

# interfaces
.implements Laskc;


# static fields
.field public static final a:J

.field public static final b:Lamuu;


# instance fields
.field public ag:Lasco;

.field public ah:Lasdx;

.field public ai:Laskt;

.field public aj:Landroid/widget/ImageView;

.field public ak:Landroid/widget/LinearLayout;

.field public final al:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final am:Lasjg;

.field public final an:Ljava/util/Map;

.field public final ao:Ljava/util/Map;

.field private ap:Landroid/widget/TextView;

.field private aq:Landroid/widget/TextView;

.field private ar:Landroid/widget/ImageView;

.field private as:Landroid/widget/TextView;

.field private at:Landroid/view/View;

.field private au:Landroid/support/v7/widget/RecyclerView;

.field public final c:Lggmx;

.field public d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-wide v0, Lggko;->a:J

    const/4 v0, 0x1

    sget-object v1, Lggkr;->d:Lggkr;

    invoke-static {v0, v1}, Lggkq;->f(ILggkr;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lggko;->b(J)J

    move-result-wide v0

    sput-wide v0, Lasle;->a:J

    const-string v0, "OutputSwitcherFragment"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lasle;->b:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    invoke-static {p0}, Lgqu;->a(Lgqt;)Lgqm;

    move-result-object v0

    iput-object v0, p0, Lasle;->c:Lggmx;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lasle;->al:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lasjg;

    invoke-direct {v0, p0}, Lasjg;-><init>(Laskc;)V

    iput-object v0, p0, Lasle;->am:Lasjg;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lasle;->an:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lasle;->ao:Ljava/util/Map;

    return-void
.end method

.method public static synthetic H(Lasle;Laskd;I)V
    .locals 1

    sget-object v0, Laskv;->d:Laskv;

    invoke-virtual {p0, p1, p2, v0}, Lasle;->G(Laskd;ILaskv;)V

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/ViewGroup;)Laskd;
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lasku;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e02b3

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1}, Lasku;-><init>(Lasle;Landroid/view/View;)V

    return-object v0
.end method

.method public final B()Lasco;
    .locals 0

    iget-object p0, p0, Lasle;->ag:Lasco;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "viewModel"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final C()Lasdx;
    .locals 0

    iget-object p0, p0, Lasle;->ah:Lasdx;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "deviceEventStats"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final D()Laskt;
    .locals 0

    iget-object p0, p0, Lasle;->ai:Laskt;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "currentDevice"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final E()V
    .locals 2

    invoke-static {p0}, Loop;->b(Landroid/support/v4/app/Fragment;)Looo;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final F(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lasle;->D()Laskt;

    move-result-object p0

    invoke-virtual {p0}, Laskt;->a()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lasle;->D()Laskt;

    move-result-object p0

    invoke-virtual {p0}, Laskt;->b()V

    return-void
.end method

.method public final G(Laskd;ILaskv;)V
    .locals 2

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failureType"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lasle;->al:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lasle;->F(Z)V

    instance-of v1, p1, Laskt;

    if-eqz v1, :cond_0

    check-cast p1, Laskt;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, p3}, Laskt;->hw(Laskv;)V

    :cond_1
    invoke-virtual {p0}, Lasle;->C()Lasdx;

    move-result-object p1

    sget-object p3, Larqi;->a:Lnii;

    sget-object p3, Larqi;->c:Lnii;

    invoke-virtual {p1, p2, p3}, Lasdx;->c(ILnii;)V

    invoke-virtual {p0}, Lasle;->z()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0e02b2

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    invoke-static {p2, p3}, Lasji;->b(Landroid/content/Context;Landroid/os/Bundle;)Lasjh;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lasle;->E()V

    return-object p1

    :cond_0
    const p3, 0x7f0b0b69

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    const-string v1, "<set-?>"

    invoke-static {p3, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lasle;->aj:Landroid/widget/ImageView;

    const p3, 0x7f0b1e7a

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lasle;->ap:Landroid/widget/TextView;

    const p3, 0x7f0b17e7

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lasle;->aq:Landroid/widget/TextView;

    const p3, 0x7f0b1988

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lasle;->ar:Landroid/widget/ImageView;

    const p3, 0x7f0b104b

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/support/v7/widget/RecyclerView;

    iput-object p3, p0, Lasle;->au:Landroid/support/v7/widget/RecyclerView;

    const p3, 0x7f0b1098

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    invoke-static {p3, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lasle;->ak:Landroid/widget/LinearLayout;

    const p3, 0x7f0b1039

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lasle;->at:Landroid/view/View;

    const p3, 0x7f0b1633

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lasle;->as:Landroid/widget/TextView;

    iget-object p3, p2, Lasjh;->b:Ljava/lang/String;

    iput-object p3, p0, Lasle;->d:Ljava/lang/String;

    invoke-static {}, Lamwk;->a()Z

    move-result p3

    const-string v2, "attributedPackageName"

    const/4 v3, 0x0

    if-eqz p3, :cond_5

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    iget-object v4, p0, Lasle;->d:Ljava/lang/String;

    if-nez v4, :cond_1

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    sget-object v5, Larqx;->a:Lamuu;

    if-nez v4, :cond_3

    sget-object p3, Larqx;->a:Lamuu;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lerrs;->j()Lersq;

    move-result-object p3

    check-cast p3, Lertf;

    const-string v4, "Package name is null"

    invoke-interface {p3, v4}, Lertf;->x(Ljava/lang/String;)V

    :cond_2
    move-object p3, v3

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_4

    :try_start_0
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3, v4}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v4, Larqx;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->i()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "Could not get icon drawable for package name"

    invoke-interface {v4, v5, p3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    move-object p3, v3

    :goto_0
    instance-of v4, p3, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v4, :cond_2

    check-cast p3, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-static {p3}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/drawable/AdaptiveIconDrawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    :goto_1
    if-eqz p3, :cond_6

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_6

    const v5, 0x7f060d8e

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {p3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_2

    :cond_5
    move-object p3, v3

    :cond_6
    :goto_2
    if-nez p3, :cond_8

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    iget-object v4, p0, Lasle;->d:Ljava/lang/String;

    if-nez v4, :cond_7

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v4, v3

    :cond_7
    invoke-static {p3, v4}, Larqx;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    :cond_8
    const/4 v4, 0x1

    if-eqz p3, :cond_9

    invoke-virtual {p0}, Lasle;->x()Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lasle;->x()Landroid/widget/ImageView;

    move-result-object p3

    invoke-virtual {p3, v4}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    :cond_9
    invoke-virtual {p0}, Lasle;->z()Landroid/widget/LinearLayout;

    move-result-object p3

    new-instance v5, Laskp;

    invoke-direct {v5, p0}, Laskp;-><init>(Lasle;)V

    invoke-virtual {p3, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, Lasle;->as:Landroid/widget/TextView;

    if-nez p3, :cond_a

    const-string p3, "learnMore"

    invoke-static {p3}, Lgggi;->k(Ljava/lang/String;)V

    move-object p3, v3

    :cond_a
    new-instance v5, Laskq;

    invoke-direct {v5, p0}, Laskq;-><init>(Lasle;)V

    invoke-virtual {p3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, Lasle;->at:Landroid/view/View;

    if-nez p3, :cond_b

    const-string p3, "container"

    invoke-static {p3}, Lgggi;->k(Ljava/lang/String;)V

    move-object p3, v3

    :cond_b
    new-instance v5, Laskr;

    invoke-direct {v5}, Laskr;-><init>()V

    invoke-virtual {p3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, Lasle;->ap:Landroid/widget/TextView;

    if-nez p3, :cond_c

    const-string p3, "statusTextView"

    invoke-static {p3}, Lgggi;->k(Ljava/lang/String;)V

    move-object p3, v3

    :cond_c
    iget-object v5, p2, Lasjh;->c:Ljava/lang/String;

    invoke-virtual {p3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lasle;->au:Landroid/support/v7/widget/RecyclerView;

    const-string v5, "recyclerView"

    if-nez p3, :cond_d

    invoke-static {v5}, Lgggi;->k(Ljava/lang/String;)V

    move-object p3, v3

    :cond_d
    new-instance v6, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v6}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p3, v6}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    iget-object p3, p0, Lasle;->au:Landroid/support/v7/widget/RecyclerView;

    if-nez p3, :cond_e

    invoke-static {v5}, Lgggi;->k(Ljava/lang/String;)V

    move-object p3, v3

    :cond_e
    iget-object v5, p0, Lasle;->am:Lasjg;

    invoke-virtual {p3, v5}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    new-instance p3, Lasku;

    const v5, 0x7f0b0f93

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-string v6, "findViewById(...)"

    invoke-static {v5, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, p0, v5}, Lasku;-><init>(Lasle;Landroid/view/View;)V

    iput-object p3, p0, Lasle;->ai:Laskt;

    invoke-virtual {p0, v4}, Lasle;->F(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v5, "getContext(...)"

    invoke-static {p3, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "context"

    invoke-static {p3, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lamue;->j(Landroid/content/Context;)Z

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_f

    move p3, v0

    goto :goto_4

    :cond_f
    invoke-static {p3}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {p3}, Lamue;->t(Landroid/content/Context;)V

    invoke-static {p3}, Lamue;->e(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_12

    invoke-static {p3}, Lamue;->b(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_3

    :cond_10
    invoke-static {p3}, Lamue;->l(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_11

    move p3, v4

    goto :goto_4

    :cond_11
    const/4 p3, -0x1

    goto :goto_4

    :cond_12
    :goto_3
    move p3, v6

    :goto_4
    invoke-virtual {p0}, Lasle;->D()Laskt;

    move-result-object v5

    check-cast v5, Lasku;

    iget-object v5, v5, Lasku;->t:Landroid/widget/TextView;

    if-eqz p3, :cond_16

    if-eq p3, v4, :cond_15

    const/4 v4, 0x2

    if-eq p3, v4, :cond_14

    if-eq p3, v6, :cond_13

    const v4, 0x7f150b21

    goto :goto_5

    :cond_13
    const v4, 0x7f150b1d

    goto :goto_5

    :cond_14
    const v4, 0x7f150b1c

    goto :goto_5

    :cond_15
    const v4, 0x7f150b1f

    goto :goto_5

    :cond_16
    const v4, 0x7f150b1e

    :goto_5
    invoke-virtual {p0, v4}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v6, 0x7f150b3e

    invoke-virtual {p0, v6, v4}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p3}, Laslg;->a(I)Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_18

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object v4, p0, Lasle;->ar:Landroid/widget/ImageView;

    if-nez v4, :cond_17

    const-string v4, "profileImageView"

    invoke-static {v4}, Lgggi;->k(Ljava/lang/String;)V

    move-object v4, v3

    :cond_17
    invoke-virtual {v4, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lasle;->D()Laskt;

    move-result-object v4

    check-cast v4, Lasku;

    iget-object v4, v4, Lasku;->v:Landroid/widget/ImageView;

    invoke-virtual {v4, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lasle;->D()Laskt;

    move-result-object p3

    check-cast p3, Lasku;

    iget-object p3, p3, Lasku;->v:Landroid/widget/ImageView;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lasle;->D()Laskt;

    move-result-object p3

    check-cast p3, Lasku;

    iget-object p3, p3, Lasku;->u:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_18
    iget-object p3, p0, Lasle;->aq:Landroid/widget/TextView;

    if-nez p3, :cond_19

    const-string p3, "nameTextView"

    invoke-static {p3}, Lgggi;->k(Ljava/lang/String;)V

    move-object p3, v3

    :cond_19
    iget-object v0, p2, Lasjh;->f:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p2, Lasjh;->e:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    new-instance v0, Lasdx;

    invoke-static {p0}, Loop;->b(Landroid/support/v4/app/Fragment;)Looo;

    move-result-object v4

    iget-object v5, p0, Lasle;->d:Ljava/lang/String;

    if-nez v5, :cond_1a

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v5, v3

    :cond_1a
    sget-object v6, Lngs;->d:Lngs;

    invoke-direct {v0, v4, v5, p3, v6}, Lasdx;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Lngs;)V

    iput-object v0, p0, Lasle;->ah:Lasdx;

    new-instance p3, Lgtm;

    invoke-static {p0}, Loop;->b(Landroid/support/v4/app/Fragment;)Looo;

    move-result-object v0

    new-instance v10, Lascp;

    invoke-static {p0}, Loop;->b(Landroid/support/v4/app/Fragment;)Looo;

    move-result-object v4

    invoke-virtual {v4}, Lojo;->getApplication()Landroid/app/Application;

    move-result-object v5

    const-string v4, "getApplication(...)"

    invoke-static {v5, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p2, Lasjh;->d:Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;

    iget-object v7, p2, Lasjh;->a:[B

    invoke-virtual {p0}, Lasle;->C()Lasdx;

    move-result-object p2

    iget-object v8, p2, Lasdx;->a:Larpx;

    iget-object p2, p0, Lasle;->d:Ljava/lang/String;

    if-nez p2, :cond_1b

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v9, v3

    goto :goto_6

    :cond_1b
    move-object v9, p2

    :goto_6
    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lascp;-><init>(Landroid/app/Application;Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;[BLarpx;Ljava/lang/String;)V

    invoke-direct {p3, v0, v10}, Lgtm;-><init>(Lgto;Lgti;)V

    const-class p2, Lasco;

    invoke-virtual {p3, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p2

    check-cast p2, Lasco;

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lasle;->ag:Lasco;

    invoke-virtual {p0}, Lasle;->B()Lasco;

    move-result-object p2

    iget-object p2, p2, Lasco;->h:Lgri;

    new-instance p3, Laslc;

    invoke-direct {p3, p0}, Laslc;-><init>(Lasle;)V

    new-instance v0, Laslf;

    invoke-direct {v0, p3}, Laslf;-><init>(Lggfj;)V

    invoke-virtual {p2, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p0}, Lasle;->B()Lasco;

    move-result-object p2

    iget-object p2, p2, Lasco;->j:Lgri;

    new-instance p3, Lasld;

    invoke-direct {p3, p0}, Lasld;-><init>(Lasle;)V

    new-instance v0, Laslf;

    invoke-direct {v0, p3}, Laslf;-><init>(Lggfj;)V

    invoke-virtual {p2, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    return-object p1
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Lasle;->C()Lasdx;

    move-result-object p0

    invoke-virtual {p0}, Lasdx;->b()V

    return-void
.end method

.method public final x()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lasle;->aj:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "iconView"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final y(Ljava/util/List;Laskd;)V
    .locals 3

    const-string v0, "devices"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewHolder"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lasle;->al:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lasle;->C()Lasdx;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lasdx;->d(I)V

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lasle;->al:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lasle;->F(Z)V

    instance-of v1, p2, Laskt;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p2

    check-cast v1, Laskt;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Laskt;->hx()V

    :cond_2
    invoke-virtual {p0}, Lasle;->z()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object v0, p0, Lasle;->c:Lggmx;

    new-instance v1, Laslb;

    invoke-direct {v1, p0, p2, p1, v2}, Laslb;-><init>(Lasle;Laskd;Ljava/util/List;Lggdk;)V

    const/4 p2, 0x3

    invoke-static {v0, v2, v2, v1, p2}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    iget-object v1, p0, Lasle;->ao:Ljava/util/Map;

    iget-object v0, v0, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;->a:Landroid/os/IBinder;

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public final z()Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lasle;->ak:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "doneButton"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
