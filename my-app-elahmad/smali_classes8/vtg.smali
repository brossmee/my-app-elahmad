.class public final Lvtg;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Lvsh;

.field private ag:Luro;

.field private ah:Landroid/support/v7/widget/RecyclerView;

.field public b:Lurn;

.field public c:Landroid/view/View;

.field public d:Lvwd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const p3, 0x7f0e024c

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lvtg;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    new-instance p2, Lgtm;

    invoke-direct {p2, p1}, Lgtm;-><init>(Lgto;)V

    const-class p1, Lvsh;

    invoke-virtual {p2, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lvsh;

    iput-object p1, p0, Lvtg;->a:Lvsh;

    new-instance p1, Lvwd;

    sget-object p3, Lbfta;->K:Lbfta;

    iget-object v1, p0, Lvtg;->a:Lvsh;

    iget-object v1, v1, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p1, p0, p3, v1, v2}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Lbfta;Ljava/lang/String;Lbfte;)V

    iput-object p1, p0, Lvtg;->d:Lvwd;

    invoke-virtual {p1}, Lvwd;->b()V

    const-class p1, Luro;

    invoke-virtual {p2, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Luro;

    iput-object p1, p0, Lvtg;->ag:Luro;

    new-instance p1, Lurn;

    new-instance p2, Lvtb;

    invoke-direct {p2, p0}, Lvtb;-><init>(Lvtg;)V

    invoke-direct {p1, p0, p2}, Lurn;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/Runnable;)V

    iput-object p1, p0, Lvtg;->b:Lurn;

    iget-object p1, p0, Lvtg;->c:Landroid/view/View;

    const p2, 0x7f0b1ffc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const p2, 0x7f150874

    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lvtg;->a:Lvsh;

    iget-object p3, p3, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object p3, p3, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    iget-object p3, p3, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    iget-object p3, p3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;->a:Ljava/lang/String;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lvtg;->c:Landroid/view/View;

    const p2, 0x7f0b124f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lvtc;

    invoke-direct {p2, p0}, Lvtc;-><init>(Lvtg;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lvtg;->c:Landroid/view/View;

    const p2, 0x7f0b167a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p0, Lvtg;->ah:Landroid/support/v7/widget/RecyclerView;

    new-instance p1, Lurt;

    new-instance p2, Lvtd;

    invoke-direct {p2, p0}, Lvtd;-><init>(Lvtg;)V

    iget-object p3, p0, Lvtg;->a:Lvsh;

    iget-object p3, p3, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object p3, p3, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->c:Ljava/lang/String;

    const v1, 0x7f0e024d

    const v2, 0x7f0e024e

    invoke-direct {p1, p2, v1, v2, p3}, Lurt;-><init>(Lurv;IILjava/lang/String;)V

    iget-object p2, p0, Lvtg;->a:Lvsh;

    iget-object p2, p2, Lvsh;->d:Lgri;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Looo;

    new-instance v1, Lvte;

    invoke-direct {v1, p1}, Lvte;-><init>(Lurt;)V

    invoke-virtual {p2, p3, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f040335

    invoke-static {p2, p3, v0}, Lekkj;->c(Landroid/content/Context;II)I

    move-result p2

    new-instance p3, Lbftt;

    invoke-direct {p3}, Lbftt;-><init>()V

    const v0, 0x7f0802fd

    iput v0, p3, Lbftt;->c:I

    const v0, 0x7f080302

    iput v0, p3, Lbftt;->a:I

    const v0, 0x7f080300

    iput v0, p3, Lbftt;->b:I

    const v0, 0x7f0802fe

    iput v0, p3, Lbftt;->d:I

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p3, v0}, Lbftt;->b(Landroid/content/Context;)V

    iput p2, p3, Lbftt;->e:I

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p3, Lbftt;->f:I

    invoke-virtual {p3}, Lbftt;->a()Lbftu;

    move-result-object p2

    iget-object p3, p0, Lvtg;->ah:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p3, p1}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    iget-object p1, p0, Lvtg;->ah:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->A(Lto;)V

    iget-object p1, p0, Lvtg;->ah:Landroid/support/v7/widget/RecyclerView;

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroid/support/v7/widget/RecyclerView;->s:Z

    new-instance p2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-direct {p2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    iget-object p1, p0, Lvtg;->c:Landroid/view/View;

    new-instance p2, Lurg;

    invoke-direct {p2, p1}, Lurg;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Lvtg;->c:Landroid/view/View;

    invoke-virtual {p2, p1}, Lurg;->b(Landroid/view/View;)V

    iget-object p1, p0, Lvtg;->ag:Luro;

    invoke-virtual {p2, p1}, Lurg;->a(Luro;)V

    iget-object p1, p0, Lvtg;->b:Lurn;

    invoke-virtual {p1}, Lurn;->a()V

    iget-object p0, p0, Lvtg;->c:Landroid/view/View;

    return-object p0
.end method
