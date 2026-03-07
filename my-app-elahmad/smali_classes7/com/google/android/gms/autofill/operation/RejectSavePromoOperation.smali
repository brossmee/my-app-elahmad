.class public final Lcom/google/android/gms/autofill/operation/RejectSavePromoOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/autofill/operation/RejectSavePromoOperation;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 7

    invoke-static {p0}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v0

    invoke-interface {v0}, Labyw;->h()Ladjt;

    move-result-object v0

    sget-object v1, Labbh;->a:Labbh;

    invoke-interface {v0}, Ladjt;->z()Labbh;

    move-result-object v2

    invoke-virtual {v1, v2}, Labbh;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lcom/google/android/gms/autofill/operation/RejectSavePromoOperation;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "RejectSavePromoOperation called when already setup"

    const/16 v0, 0x4b1

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_0
    invoke-static {p0}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v1

    invoke-interface {v1, p0}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object v2

    invoke-static {}, Lfvvj;->i()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    const-string v1, "save_application_domain"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/autofill/data/DomainUtils$DomainParcel;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v1

    new-instance v3, Lacpc;

    invoke-direct {v3}, Lacpc;-><init>()V

    invoke-virtual {v1, v3}, Lequn;->b(Leqty;)Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labad;

    if-eqz v1, :cond_2

    iget-object v3, v1, Labad;->a:Ljava/lang/String;

    invoke-interface {v0, v3}, Ladjt;->W(Ljava/lang/String;)V

    sget-object v3, Lfvvj;->a:Lfvvj;

    invoke-virtual {v3}, Lfvvj;->b()Lfvvk;

    move-result-object v3

    invoke-interface {v3}, Lfvvk;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v1, v1, Labad;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ladjt;->s(Ljava/lang/String;)I

    move-result v0

    sget v1, Ladgx;->c:I

    if-lt v0, v1, :cond_2

    invoke-static {}, Ladnl;->r()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    const v1, 0x7f15035a

    invoke-static {v1, v0}, Ladnl;->z(ILequn;)Landroid/content/Intent;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ladjt;->as()V

    invoke-interface {v0}, Ladjt;->w()I

    move-result v0

    sget v3, Ladgx;->c:I

    if-lt v0, v3, :cond_2

    sget-object v0, Lcom/google/android/gms/autofill/operation/RejectSavePromoOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v3, "Disabling Autofill with Google"

    const/16 v6, 0x4b0

    invoke-static {v0, v3, v6}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-interface {v1}, Labyw;->k()Lequn;

    move-result-object v0

    check-cast v0, Leqva;

    iget-object v0, v0, Leqva;->a:Ljava/lang/Object;

    check-cast v0, Lacok;

    invoke-virtual {v0}, Lacok;->d()V

    invoke-interface {v1}, Labyw;->a()Landroid/view/autofill/AutofillManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/autofill/AutofillManager;->disableAutofillServices()V

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v4

    :goto_1
    :try_start_0
    const-string v1, "save_ui_action_event_extra"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_4

    array-length v1, p1

    if-eqz v1, :cond_4

    sget-object v3, Lacuq;->a:Lacuq;

    sget-object v6, Lfnab;->a:Lfnab;

    sget-object v6, Lfncw;->a:Lfncw;

    sget-object v6, Lfnab;->a:Lfnab;

    invoke-static {v3, p1, v4, v1, v6}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lacuq;

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lacuq;

    iput-boolean v0, p1, Lacuq;->j:Z

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lacuq;

    invoke-virtual {v2}, Lacev;->i()Lacnm;

    move-result-object v0

    new-instance v1, Lacpd;

    invoke-direct {v1, p1}, Lacpd;-><init>(Lacuq;)V

    invoke-virtual {v0, v1}, Lacnm;->o(Leqwa;)V
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {p0, v5}, Lcom/google/android/gms/autofill/operation/RejectSavePromoOperation;->startActivity(Landroid/content/Intent;)V

    :cond_5
    return-void
.end method
