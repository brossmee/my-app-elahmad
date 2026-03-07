.class public final Lvtw;
.super Landroid/support/v4/app/Fragment;


# static fields
.field private static final ag:Lamuu;


# instance fields
.field public a:Lvsh;

.field private ah:Luro;

.field public b:Landroid/view/View;

.field public c:Lurn;

.field public d:Lvwd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "RegistrationCreationFragment"

    invoke-static {v0}, Lvvy;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lvtw;->ag:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    sget-object p3, Lvtw;->ag:Lamuu;

    invoke-virtual {p3}, Lerrs;->h()Lersq;

    move-result-object p3

    check-cast p3, Lertf;

    const-string v0, "RegistrationCreationFragment is shown"

    invoke-interface {p3, v0}, Lertf;->x(Ljava/lang/String;)V

    const p3, 0x7f0e0256

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lvtw;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    new-instance p2, Lgtm;

    invoke-direct {p2, p1}, Lgtm;-><init>(Lgto;)V

    const-class p1, Lvsh;

    invoke-virtual {p2, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lvsh;

    iput-object p1, p0, Lvtw;->a:Lvsh;

    new-instance p1, Lvwd;

    sget-object p3, Lbfta;->M:Lbfta;

    iget-object v1, p0, Lvtw;->a:Lvsh;

    iget-object v1, v1, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p1, p0, p3, v1, v2}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Lbfta;Ljava/lang/String;Lbfte;)V

    iput-object p1, p0, Lvtw;->d:Lvwd;

    invoke-virtual {p1}, Lvwd;->b()V

    const-class p1, Luro;

    invoke-virtual {p2, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Luro;

    iput-object p1, p0, Lvtw;->ah:Luro;

    new-instance p1, Lurn;

    new-instance p2, Lvts;

    invoke-direct {p2, p0}, Lvts;-><init>(Lvtw;)V

    invoke-direct {p1, p0, p2}, Lurn;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/Runnable;)V

    iput-object p1, p0, Lvtw;->c:Lurn;

    iget-object p1, p0, Lvtw;->b:Landroid/view/View;

    const p2, 0x7f0b0f1d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lvtt;

    invoke-direct {p2, p0}, Lvtt;-><init>(Lvtw;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lvtw;->b:Landroid/view/View;

    const p2, 0x7f0b0d63

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lvtu;

    invoke-direct {p2, p0}, Lvtu;-><init>(Lvtw;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lvtw;->a:Lvsh;

    invoke-virtual {p1}, Lvsh;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lvtw;->b:Landroid/view/View;

    const p2, 0x7f0b2159

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    new-instance p2, Lvtp;

    invoke-direct {p2, p0}, Lvtp;-><init>(Lvtw;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const p1, 0x7f150885

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lvtw;->a:Lvsh;

    iget-object p2, p2, Lvsh;->g:Ljava/lang/String;

    const/4 p3, 0x1

    if-eqz p2, :cond_1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v1

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/text/style/StyleSpan;

    invoke-direct {p1, p3}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v3, 0x11

    invoke-virtual {v2, p1, v1, p2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lvtw;->b:Landroid/view/View;

    const p2, 0x7f0b0ffe

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance p2, Landroid/text/SpannableString;

    invoke-direct {p2, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p1, p0, Lvtw;->a:Lvsh;

    iget-object p1, p1, Lvsh;->h:Lvsf;

    iget-object p2, p1, Lvsf;->b:Ljava/lang/String;

    iget-object p1, p1, Lvsf;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const v2, 0x7f0b0a27

    const v3, 0x7f0b0a3c

    const/16 v4, 0x8

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lvtw;->b:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lvtw;->b:Landroid/view/View;

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p2, p0, Lvtw;->b:Landroid/view/View;

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lvtw;->b:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p1, p0, Lvtw;->b:Landroid/view/View;

    const p2, 0x7f0b0a2e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const p2, 0x7f080489

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lvtw;->a:Lvsh;

    iget-object p1, p1, Lvsh;->d:Lgri;

    invoke-virtual {p1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerfs;

    invoke-static {p1}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p1, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/accounts/Account;

    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    if-nez p2, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-static {}, Lecsv;->a()Lecst;

    move-result-object p2

    invoke-virtual {p1, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lecst;->b(Ljava/lang/String;)V

    invoke-virtual {p2}, Lecst;->a()Lecsv;

    move-result-object p2

    iget-object v1, p0, Lvtw;->b:Landroid/view/View;

    const v2, 0x7f0b14be

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p2, Lecsv;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lvtw;->b:Landroid/view/View;

    const v2, 0x7f0b0a3f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    new-instance v2, Leciu;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lectt;->a()Lecsz;

    move-result-object v5

    invoke-direct {v2, v3, v5}, Leciu;-><init>(Landroid/content/Context;Lecsz;)V

    new-instance v3, Lecig;

    invoke-direct {v3}, Lecig;-><init>()V

    invoke-static {v1, v3, v2}, Lurd;->a(Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;Lebvh;Lecpw;)V

    invoke-static {p2}, Lecih;->c(Lecsv;)Lecif;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->m(Ljava/lang/Object;)V

    iget-object p2, p0, Lvtw;->b:Landroid/view/View;

    const v1, 0x7f0b14c3

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {}, Lfyjl;->j()Z

    move-result v1

    if-eq p3, v1, :cond_5

    move v0, v4

    :cond_5
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lerfs;->size()I

    move-result p1

    if-ne p1, p3, :cond_6

    iget-object p1, p0, Lvtw;->b:Landroid/view/View;

    const p2, 0x7f0b109b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lvtw;->b:Landroid/view/View;

    const p2, 0x7f0b1d69

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lvtr;

    invoke-direct {p2, p0}, Lvtr;-><init>(Lvtw;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    :goto_2
    iget-object p1, p0, Lvtw;->b:Landroid/view/View;

    new-instance p2, Lurg;

    invoke-direct {p2, p1}, Lurg;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Lvtw;->b:Landroid/view/View;

    invoke-virtual {p2, p1}, Lurg;->b(Landroid/view/View;)V

    iget-object p1, p0, Lvtw;->ah:Luro;

    invoke-virtual {p2, p1}, Lurg;->a(Luro;)V

    iget-object p1, p0, Lvtw;->c:Lurn;

    invoke-virtual {p1}, Lurn;->a()V

    iget-object p0, p0, Lvtw;->b:Landroid/view/View;

    return-object p0
.end method
