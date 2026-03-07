.class public final Lcom/google/android/gms/autofill/events/AutofillGcmTaskChimeraService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private b:Lergd;

.field private c:Lgfxo;

.field private d:Lgfxo;

.field private e:Lgfxo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/autofill/events/AutofillGcmTaskChimeraService;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/autofill/events/AutofillGcmTaskChimeraService;->b:Lergd;

    iget-object v1, p1, Lbpwz;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labsc;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/autofill/events/AutofillGcmTaskChimeraService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v0, 0x47a

    invoke-interface {p0, v0}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget-object p1, p1, Lbpwz;->a:Ljava/lang/String;

    const-string v0, "No affiliated Task for Tag: %s"

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/autofill/events/AutofillGcmTaskChimeraService;->c:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbqiq;

    iget-object v3, p1, Lbpwz;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lbqiq;->a(Ljava/lang/String;)Ldznp;

    move-result-object v2

    sget-object v3, Lfvug;->a:Lfvug;

    invoke-virtual {v3}, Lfvug;->h()Lfvuh;

    move-result-object v3

    invoke-interface {v3}, Lfvuh;->X()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v2, Ldznp;->a:Lfnbb;

    sget-object v4, Laaxl;->a:Laaxl;

    if-ne v3, v4, :cond_1

    sget-object p0, Lcom/google/android/gms/autofill/events/AutofillGcmTaskChimeraService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v0, 0x479

    invoke-interface {p0, v0}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget-object p1, p1, Lbpwz;->a:Ljava/lang/String;

    const-string v0, "Unknown syncId for tag: %s"

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/autofill/events/AutofillGcmTaskChimeraService;->d:Lgfxo;

    invoke-interface {p1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbqhw;

    iget-object v1, v2, Ldznp;->a:Lfnbb;

    check-cast v1, Laaxl;

    invoke-virtual {p1, v1}, Lbqhw;->l(Lfnbb;)Lbqhb;

    move-result-object p1

    iget v1, v2, Ldznp;->b:I

    new-instance v2, Labrr;

    invoke-direct {v2, v0}, Labrr;-><init>(Labsc;)V

    iget-object p0, p0, Lcom/google/android/gms/autofill/events/AutofillGcmTaskChimeraService;->e:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v2, v1, p0}, Lbqhb;->b(Ldzns;ILjava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-virtual {p1, p0, v1}, Lbqhb;->a(Lewix;I)I

    move-result p0

    return p0
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;->onCreate()V

    invoke-static {p0}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v0

    invoke-interface {v0}, Labyw;->o()Lergd;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/autofill/events/AutofillGcmTaskChimeraService;->b:Lergd;

    check-cast v0, Laceo;

    iget-object v1, v0, Laceo;->j:Ldagger/internal/Provider;

    iput-object v1, p0, Lcom/google/android/gms/autofill/events/AutofillGcmTaskChimeraService;->d:Lgfxo;

    iget-object v1, v0, Laceo;->i:Ldagger/internal/Provider;

    iput-object v1, p0, Lcom/google/android/gms/autofill/events/AutofillGcmTaskChimeraService;->c:Lgfxo;

    iget-object v0, v0, Laceo;->G:Ldagger/internal/Provider;

    iput-object v0, p0, Lcom/google/android/gms/autofill/events/AutofillGcmTaskChimeraService;->e:Lgfxo;

    return-void
.end method
