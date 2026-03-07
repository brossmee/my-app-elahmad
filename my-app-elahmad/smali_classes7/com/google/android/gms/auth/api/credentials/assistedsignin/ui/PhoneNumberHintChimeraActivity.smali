.class public Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/PhoneNumberHintChimeraActivity;
.super Lont;


# static fields
.field private static final m:Lamuu;


# instance fields
.field public k:Ljava/lang/String;

.field public l:Lbfte;

.field private n:Ljava/lang/String;

.field private o:Lufh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "PhoneNumberHintChimeraActivity"

    invoke-static {v0}, Lvvy;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/PhoneNumberHintChimeraActivity;->m:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Luff;)V
    .locals 6

    sget-object v0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/PhoneNumberHintChimeraActivity;->m:Lamuu;

    invoke-virtual {p1, v0}, Lupy;->h(Lamuu;)V

    sget-object v0, Letpf;->a:Letpf;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/PhoneNumberHintChimeraActivity;->o:Lufh;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lufh;->c:Lgri;

    invoke-virtual {v1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerfs;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lerfs;->size()I

    move-result v2

    :goto_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letpf;

    iget v3, v1, Letpf;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v1, Letpf;->b:I

    iput v2, v1, Letpf;->c:I

    invoke-virtual {p1}, Lupy;->i()Z

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Letpf;

    iget v4, v3, Letpf;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Letpf;->b:I

    iput-boolean v1, v3, Letpf;->d:Z

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/PhoneNumberHintChimeraActivity;->n:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Letpf;

    iget v3, v2, Letpf;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Letpf;->b:I

    iput-object v1, v2, Letpf;->e:Ljava/lang/String;

    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/PhoneNumberHintChimeraActivity;->l:Lbfte;

    sget-object v2, Letpt;->a:Letpt;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letpt;

    const/16 v5, 0x18

    iput v5, v4, Letpt;->c:I

    iget v5, v4, Letpt;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Letpt;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Letpt;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letpf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Letpt;->y:Letpf;

    iget v0, v3, Letpt;->b:I

    const/high16 v4, 0x800000

    or-int/2addr v0, v4

    iput v0, v3, Letpt;->b:I

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/PhoneNumberHintChimeraActivity;->k:Ljava/lang/String;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Letpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Letpt;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Letpt;->b:I

    iput-object v0, v3, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letpt;

    invoke-virtual {v1, v0}, Lbfte;->a(Letpt;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/PhoneNumberHintChimeraActivity;->l:Lbfte;

    sget-object v1, Letpt;->a:Letpt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/PhoneNumberHintChimeraActivity;->k:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letpt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Letpt;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Letpt;->b:I

    iput-object v2, v4, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Letpt;

    const/16 v3, 0x11

    iput v3, v2, Letpt;->c:I

    iget v3, v2, Letpt;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Letpt;->b:I

    invoke-virtual {p1}, Lupy;->m()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_b
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Letpr;

    sget-object v4, Letpr;->a:Letpr;

    const/16 v4, 0xd0

    iput v4, v3, Letpr;->f:I

    iget v4, v3, Letpr;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Letpr;->b:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_c
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Letpt;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Letpr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Letpt;->r:Letpr;

    iget v2, v3, Letpt;->b:I

    const/high16 v4, 0x10000

    or-int/2addr v2, v4

    iput v2, v3, Letpt;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letpt;

    invoke-virtual {v0, v1}, Lbfte;->a(Letpt;)V

    invoke-virtual {p1}, Lupy;->b()I

    move-result v0

    invoke-virtual {p1}, Lupy;->d()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "session_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/PhoneNumberHintChimeraActivity;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/PhoneNumberHintChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/PhoneNumberHintChimeraActivity;->l:Lbfte;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "get_phone_number_hint_intent_request"

    sget-object v3, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lamed;->b(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    if-nez v0, :cond_0

    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/PhoneNumberHintChimeraActivity;->k:Ljava/lang/String;

    invoke-static {}, Luff;->a()Lupw;

    move-result-object p1

    const-string v0, "getPhoneNumberHintIntentRequest"

    invoke-static {v0}, Lure;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x730d

    invoke-virtual {p1, v1, v0}, Lupw;->c(ILjava/lang/String;)Lupy;

    move-result-object p1

    check-cast p1, Luff;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/PhoneNumberHintChimeraActivity;->a(Luff;)V

    return-void

    :cond_0
    iget v0, v0, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;->a:I

    invoke-static {p0, v0}, Lupu;->a(Lont;I)V

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lucj;

    invoke-direct {p1, p0}, Lucj;-><init>(Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/PhoneNumberHintChimeraActivity;)V

    invoke-static {p0, p1}, Lbfti;->a(Looo;Leqvf;)V

    invoke-static {p0}, Lamtg;->p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Luff;->a()Lupw;

    move-result-object p1

    const/16 v0, 0x6f1a

    const-string v1, "Cannot get calling package name."

    invoke-virtual {p1, v0, v1}, Lupw;->c(ILjava/lang/String;)Lupy;

    move-result-object p1

    check-cast p1, Luff;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/PhoneNumberHintChimeraActivity;->a(Luff;)V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/PhoneNumberHintChimeraActivity;->n:Ljava/lang/String;

    new-instance p1, Lgtm;

    new-instance v0, Lufg;

    invoke-virtual {p0}, Lojo;->getApplication()Landroid/app/Application;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/PhoneNumberHintChimeraActivity;->k:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/PhoneNumberHintChimeraActivity;->l:Lbfte;

    invoke-direct {v0, v2, v3, v4}, Lufg;-><init>(Landroid/app/Application;Ljava/lang/String;Lbfte;)V

    invoke-direct {p1, p0, v0}, Lgtm;-><init>(Lgto;Lgti;)V

    const-class v0, Lufh;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lufh;

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/PhoneNumberHintChimeraActivity;->o:Lufh;

    iget-object p1, p1, Lufh;->d:Lgri;

    new-instance v0, Luck;

    invoke-direct {v0, p0}, Luck;-><init>(Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/PhoneNumberHintChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/PhoneNumberHintChimeraActivity;->o:Lufh;

    iget-object v0, p1, Lufh;->c:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lupp;->a:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lupp;

    invoke-virtual {p1}, Lgpa;->a()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v0, v2}, Lupp;->a(Landroid/content/Context;)Lerfs;

    move-result-object v0

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p1, Lufh;->d:Lgri;

    invoke-static {}, Luff;->a()Lupw;

    move-result-object v3

    const/16 v4, 0x6f16

    invoke-virtual {v3, v4, v1}, Lupw;->c(ILjava/lang/String;)Lupy;

    move-result-object v1

    check-cast v1, Luff;

    invoke-virtual {v2, v1}, Lgrd;->hV(Ljava/lang/Object;)V

    :cond_3
    iget-object p1, p1, Lufh;->c:Lgri;

    invoke-virtual {p1, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p1

    const-string v0, "PhoneNumberHintDialogFragment"

    invoke-virtual {p1, v0}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance p1, Lca;

    invoke-direct {p1, p0}, Lca;-><init>(Lfk;)V

    new-instance p0, Lucr;

    invoke-direct {p0}, Lucr;-><init>()V

    invoke-virtual {p1, p0, v0}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Lfx;->e()V

    return-void
.end method
