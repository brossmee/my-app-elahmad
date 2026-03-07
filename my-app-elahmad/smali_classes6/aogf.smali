.class public final Laogf;
.super Ljava/lang/Object;


# static fields
.field private static final d:Lamuu;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lapdn;

.field public final c:Laoge;

.field private final e:Lapar;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "CheckupResultPasswordIssueViewCreator"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laogf;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lapar;Lapdn;Laoge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laogf;->a:Landroid/content/Context;

    iput-object p2, p0, Laogf;->e:Lapar;

    iput-object p3, p0, Laogf;->b:Lapdn;

    iput-object p4, p0, Laogf;->c:Laoge;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/ViewGroup;Laonp;Lequn;Lfaqs;)Landroid/view/View;
    .locals 10

    sget-object v0, Lfaqs;->b:Lfaqs;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p5, v0, :cond_0

    iget-object v0, p3, Laonp;->e:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, Laonp;->e:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Laono;->a:Laono;

    if-eq v3, v4, :cond_3

    :cond_1
    invoke-static {}, Laqmw;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Laogf;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v3, 0x7f0e07e2

    invoke-virtual {p1, v3, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Laogf;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v3, 0x7f0e07e3

    invoke-virtual {p1, v3, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_1
    sget-object p2, Laono;->a:Laono;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Laqmw;->a()Z

    move-result p2

    const/16 v3, 0x8

    const v4, 0x7f0b200c

    if-eqz p2, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    const p2, 0x7f0b0e10

    const v5, 0x7f0b0e0f

    if-eqz v0, :cond_6

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    move p2, v1

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    move p2, v2

    :goto_4
    iget-object v0, p3, Laonp;->c:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v3

    if-nez v3, :cond_7

    sget-object p0, Laogf;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "Failed to get PasswordIssues detail"

    invoke-interface {p0, p2}, Lertf;->x(Ljava/lang/String;)V

    return-object p1

    :cond_7
    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laons;

    iget-object v3, v3, Laons;->a:Lfadg;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laons;

    iget-object v5, v5, Laons;->b:Lfoxw;

    iget-object v6, v5, Lfoxw;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    iget-object v6, v5, Lfoxw;->c:Ljava/lang/String;

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Lfadg;->j()Lfadv;

    move-result-object v6

    check-cast v6, Laonr;

    iget-object v6, v6, Laonr;->c:Ljava/lang/String;

    :goto_5
    const v7, 0x7f0b0e05

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v8, p0, Laogf;->a:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f150610

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v8

    new-array v9, v1, [Ljava/lang/CharSequence;

    aput-object v6, v9, v2

    invoke-static {v8, v9}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {}, Laqmw;->a()Z

    move-result v7

    const v8, 0x7f0b200a

    const v9, 0x7f0b2008

    if-eqz v7, :cond_9

    iget-object p2, p3, Laonp;->e:Lequn;

    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {v3}, Lfadg;->j()Lfadv;

    move-result-object v7

    check-cast v7, Laonr;

    iget-object v7, v7, Laonr;->a:Ljava/lang/String;

    invoke-virtual {p3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lequn;->h()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    iget-object v4, p0, Laogf;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    check-cast p2, Lerfs;

    invoke-static {p2, v4}, Lapag;->c(Lerfs;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_9
    if-eqz p2, :cond_a

    iget-object p2, p3, Laonp;->e:Lequn;

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {v3}, Lfadg;->j()Lfadv;

    move-result-object v7

    check-cast v7, Laonr;

    iget-object v7, v7, Laonr;->a:Ljava/lang/String;

    invoke-virtual {p3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iget-object v4, p0, Laogf;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    check-cast p2, Lerfs;

    invoke-static {p2, v4}, Lapag;->c(Lerfs;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_a
    const p2, 0x7f0b20e4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0b20e6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {v3}, Lfadg;->j()Lfadv;

    move-result-object p3

    check-cast p3, Laonr;

    iget-object p3, p3, Laonr;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_6
    iget p2, v5, Lfoxw;->b:I

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_c

    iget-object p2, v5, Lfoxw;->e:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_c

    iget-object p2, v5, Lfoxw;->e:Ljava/lang/String;

    goto :goto_7

    :cond_c
    invoke-virtual {v3}, Lfadg;->j()Lfadv;

    move-result-object p2

    check-cast p2, Laonr;

    iget-object p2, p2, Laonr;->c:Ljava/lang/String;

    :goto_7
    const p3, 0x7f0b0e04

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/credential/manager/util/FadeInImageView;

    invoke-static {p2}, Lequq;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    const p2, 0x7f080a6b

    invoke-virtual {p3, p2}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->setImageResource(I)V

    goto :goto_8

    :cond_d
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "android://"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    const p2, 0x1080093

    invoke-virtual {p3, p2}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->setImageResource(I)V

    goto :goto_8

    :cond_e
    invoke-virtual {p3, p2}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->a(Ljava/lang/String;)V

    :goto_8
    sget p2, Lfyn;->a:I

    const/4 p2, 0x2

    invoke-virtual {p3, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    const p2, 0x7f0b0df9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {v3}, Lfadg;->j()Lfadv;

    move-result-object p3

    check-cast p3, Laonr;

    iget-object p3, p3, Laonr;->c:Ljava/lang/String;

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_10

    invoke-virtual {p3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    goto :goto_9

    :cond_f
    new-instance v4, Landroid/net/Uri$Builder;

    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {p3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v4, p3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p3

    invoke-virtual {p3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_10
    :goto_9
    if-eqz v5, :cond_11

    iget-object p3, p0, Laogf;->a:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v4, 0x7f151f9c

    invoke-virtual {p3, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p3

    new-array v1, v1, [Ljava/lang/CharSequence;

    aput-object v6, v1, v2

    invoke-static {p3, v1}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Laogf;->e:Lapar;

    iget-object p3, p3, Lapar;->o:Laowo;

    invoke-virtual {p3}, Laowo;->a()Lequn;

    move-result-object p3

    new-instance v1, Laogc;

    invoke-direct {v1, p0, p5, v3, p3}, Laogc;-><init>(Laogf;Lfaqs;Lfadg;Lequn;)V

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    const p2, 0x7f0b0e03

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Laogd;

    invoke-direct {p3, p0, v0, p4, p5}, Laogd;-><init>(Laogf;Lequn;Lequn;Lfaqs;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method
