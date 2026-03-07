.class public Lcom/google/android/gms/auth/api/credentials/fido/authentication/ui/AuthenticationChimeraActivity;
.super Lont;


# static fields
.field public static final synthetic k:I

.field private static final l:Lamuu;


# instance fields
.field private m:Lbfte;

.field private n:Ljava/lang/String;

.field private o:Lvdx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AuthenticationChimeraActivity"

    invoke-static {v0}, Lvvy;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/api/credentials/fido/authentication/ui/AuthenticationChimeraActivity;->l:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lupy;)V
    .locals 7

    sget-object v0, Lcom/google/android/gms/auth/api/credentials/fido/authentication/ui/AuthenticationChimeraActivity;->l:Lamuu;

    invoke-virtual {p1, v0}, Lupy;->h(Lamuu;)V

    invoke-virtual {p1}, Lupy;->m()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letpr;

    sget-object v2, Letpr;->a:Letpr;

    const/16 v2, 0xd2

    iput v2, v1, Letpr;->f:I

    iget v2, v1, Letpr;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Letpr;->b:I

    instance-of v1, p1, Lvhf;

    iget-object v2, p0, Lcom/google/android/gms/auth/api/credentials/fido/authentication/ui/AuthenticationChimeraActivity;->o:Lvdx;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lupy;->i()Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/fido/authentication/ui/AuthenticationChimeraActivity;->o:Lvdx;

    iget v2, v1, Lvdx;->u:I

    iget-object v3, v1, Lvdx;->j:Lvjw;

    invoke-static {v2, v3}, Lvgw;->b(ILvjw;)Lfnao;

    move-result-object v2

    iget v1, v1, Lvdx;->p:I

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Letoq;

    sget-object v4, Letoq;->a:Letoq;

    iget v4, v3, Letoq;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Letoq;->b:I

    iput v1, v3, Letoq;->c:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letoq;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Letpr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Letpr;->j:Letoq;

    iget v1, v2, Letpr;->b:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v2, Letpr;->b:I

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/fido/authentication/ui/AuthenticationChimeraActivity;->m:Lbfte;

    sget-object v2, Letpt;->a:Letpt;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/auth/api/credentials/fido/authentication/ui/AuthenticationChimeraActivity;->n:Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Letpt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Letpt;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Letpt;->b:I

    iput-object v3, v5, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letpt;

    const/16 v5, 0x11

    iput v5, v4, Letpt;->c:I

    iget v5, v4, Letpt;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Letpt;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Letpt;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letpr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Letpt;->r:Letpr;

    iget v0, v3, Letpt;->b:I

    const/high16 v4, 0x10000

    or-int/2addr v0, v4

    iput v0, v3, Letpt;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letpt;

    invoke-virtual {v1, v0}, Lbfte;->a(Letpt;)V

    invoke-virtual {p1}, Lupy;->b()I

    move-result v0

    invoke-virtual {p1}, Lupy;->d()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/auth/api/credentials/fido/authentication/ui/AuthenticationChimeraActivity;->m:Lbfte;

    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/auth/api/credentials/fido/authentication/ui/AuthenticationChimeraActivity;->n:Ljava/lang/String;

    const v1, 0x7f160bae

    invoke-virtual {p0, v1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lekki;->c(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "authentication_options"

    sget-object v2, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, Lamed;->b(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    if-nez p1, :cond_0

    new-instance p1, Lupw;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {p1, v1, v0}, Lupw;-><init>(Lequn;[I)V

    const-string v0, "authenticationOptions"

    invoke-static {v0}, Lure;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0xc3fa

    invoke-virtual {p1, v1, v0}, Lupw;->c(ILjava/lang/String;)Lupy;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/credentials/fido/authentication/ui/AuthenticationChimeraActivity;->a(Lupy;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/fido/authentication/ui/AuthenticationChimeraActivity;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lojo;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Leqsl;->a:Leqsl;

    :goto_0
    new-instance v1, Lgtm;

    new-instance v2, Lvdw;

    invoke-direct {v2, p1, v0}, Lvdw;-><init>(Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;Lequn;)V

    invoke-direct {v1, p0, v2}, Lgtm;-><init>(Lgto;Lgti;)V

    const-class p1, Lvdx;

    invoke-virtual {v1, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lvdx;

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/fido/authentication/ui/AuthenticationChimeraActivity;->o:Lvdx;

    iget-object p1, p1, Lvdx;->d:Lgri;

    new-instance v0, Lvdy;

    invoke-direct {v0, p0}, Lvdy;-><init>(Lcom/google/android/gms/auth/api/credentials/fido/authentication/ui/AuthenticationChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance p1, Ladi;

    invoke-direct {p1}, Ladi;-><init>()V

    new-instance v0, Lvcj;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/fido/authentication/ui/AuthenticationChimeraActivity;->o:Lvdx;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lvdz;

    invoke-direct {v2, v1}, Lvdz;-><init>(Lvdx;)V

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/fido/authentication/ui/AuthenticationChimeraActivity;->o:Lvdx;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lvea;

    invoke-direct {v3, v1}, Lvea;-><init>(Lvdx;)V

    const v1, 0xc3fc

    invoke-direct {v0, v2, v3, v1}, Lvcj;-><init>(Lfub;Lfub;I)V

    invoke-virtual {p0, p1, v0}, Lonp;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/fido/authentication/ui/AuthenticationChimeraActivity;->o:Lvdx;

    iget-object v0, v0, Lvdx;->t:Lgri;

    new-instance v1, Lveb;

    invoke-direct {v1, p1}, Lveb;-><init>(Lacf;)V

    invoke-virtual {v0, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    const-string p1, "dialog"

    invoke-virtual {p0, p1}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lveo;

    invoke-direct {v0}, Lveo;-><init>()V

    invoke-virtual {v0, p0, p1}, Ldd;->showNow(Lfk;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
