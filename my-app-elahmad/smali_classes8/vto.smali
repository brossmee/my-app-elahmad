.class public final Lvto;
.super Landroid/support/v4/app/Fragment;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public ag:Lvwd;

.field private ah:Luro;

.field public b:Lvsh;

.field public c:Landroid/view/View;

.field public d:Lurn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "RegistrationCreationConsentFragment"

    invoke-static {v0}, Lvvy;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lvto;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    sget-object p3, Lvto;->a:Lamuu;

    invoke-virtual {p3}, Lerrs;->h()Lersq;

    move-result-object p3

    check-cast p3, Lertf;

    const-string v0, "RegistrationCreationConsentFragment is shown"

    invoke-interface {p3, v0}, Lertf;->x(Ljava/lang/String;)V

    const p3, 0x7f0e0255

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lvto;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    new-instance p2, Lgtm;

    invoke-direct {p2, p1}, Lgtm;-><init>(Lgto;)V

    const-class p1, Luro;

    invoke-virtual {p2, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Luro;

    iput-object p1, p0, Lvto;->ah:Luro;

    const-class p1, Lvsh;

    invoke-virtual {p2, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lvsh;

    iput-object p1, p0, Lvto;->b:Lvsh;

    new-instance p1, Lvwd;

    sget-object p2, Lbfta;->L:Lbfta;

    iget-object p3, p0, Lvto;->b:Lvsh;

    iget-object p3, p3, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object p3, p3, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, p3, v0}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Lbfta;Ljava/lang/String;Lbfte;)V

    iput-object p1, p0, Lvto;->ag:Lvwd;

    invoke-virtual {p1}, Lvwd;->b()V

    new-instance p1, Lurn;

    new-instance p2, Lvtl;

    invoke-direct {p2, p0}, Lvtl;-><init>(Lvto;)V

    invoke-direct {p1, p0, p2}, Lurn;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/Runnable;)V

    iput-object p1, p0, Lvto;->d:Lurn;

    iget-object p1, p0, Lvto;->c:Landroid/view/View;

    const p2, 0x7f0b0f1d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lvtm;

    invoke-direct {p2, p0}, Lvtm;-><init>(Lvto;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lvto;->c:Landroid/view/View;

    const p2, 0x7f0b0d63

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lvtn;

    invoke-direct {p2, p0}, Lvtn;-><init>(Lvto;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lvto;->c:Landroid/view/View;

    new-instance p2, Lurg;

    invoke-direct {p2, p1}, Lurg;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Lvto;->c:Landroid/view/View;

    invoke-virtual {p2, p1}, Lurg;->b(Landroid/view/View;)V

    iget-object p1, p0, Lvto;->ah:Luro;

    invoke-virtual {p2, p1}, Lurg;->a(Luro;)V

    iget-object p1, p0, Lvto;->d:Lurn;

    invoke-virtual {p1}, Lurn;->a()V

    iget-object p0, p0, Lvto;->c:Landroid/view/View;

    return-object p0
.end method
