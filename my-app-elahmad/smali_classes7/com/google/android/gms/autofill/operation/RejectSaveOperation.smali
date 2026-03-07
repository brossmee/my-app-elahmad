.class public Lcom/google/android/gms/autofill/operation/RejectSaveOperation;
.super Lcom/google/android/chimera/IntentOperation;

# interfaces
.implements Lewib;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/autofill/operation/RejectSaveOperation;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method private final c(Lacev;Labaq;)V
    .locals 0

    invoke-virtual {p1}, Lacev;->e()Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labfl;

    invoke-virtual {p1, p2}, Labfl;->e(Labaq;)Lewix;

    move-result-object p1

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-static {p1, p0, p2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    sget-object p0, Lcom/google/android/gms/autofill/operation/RejectSaveOperation;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const/16 v0, 0x4af

    invoke-static {p0, v0, p1}, La;->ao(Lersq;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 9

    invoke-static {p0}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v0

    invoke-interface {v0, p0}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/autofill/operation/RejectSaveOperation;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    const-string v1, "save_data_domain"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/autofill/data/DomainUtils$DomainParcel;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v1

    new-instance v2, Lacoz;

    invoke-direct {v2}, Lacoz;-><init>()V

    invoke-virtual {v1, v2}, Lequn;->b(Leqty;)Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labaq;

    const-string v2, "save_application_domain"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/autofill/data/DomainUtils$DomainParcel;

    invoke-static {v2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v2

    new-instance v3, Lacpa;

    invoke-direct {v3}, Lacpa;-><init>()V

    invoke-virtual {v2, v3}, Lequn;->b(Leqty;)Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labad;

    const-string v3, "save_data_type"

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Lacvf;->b(I)Lacvf;

    move-result-object v3

    const-string v5, "Data domain can not be null."

    invoke-static {v1, v5}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "Application domain can not be null."

    invoke-static {v2, v5}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lacvf;->a:Lacvf;

    const/4 v6, 0x1

    if-eq v3, v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    const-string v7, "Data type can not be UNKNOWN_DATA_TYPE."

    invoke-static {v5, v7}, Lequr;->b(ZLjava/lang/Object;)V

    sget-object v5, Lacvf;->c:Lacvf;

    if-ne v3, v5, :cond_3

    invoke-static {}, Lfvug;->n()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/autofill/operation/RejectSaveOperation;->c(Lacev;Labaq;)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v3

    invoke-interface {v3}, Labyw;->h()Ladjt;

    move-result-object v3

    iget-object v5, v2, Labad;->a:Ljava/lang/String;

    invoke-static {}, Lfvug;->n()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v3, v5}, Ladgx;->s(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v6

    int-to-long v5, v5

    invoke-static {}, Lfvug;->b()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-ltz v5, :cond_2

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/autofill/operation/RejectSaveOperation;->c(Lacev;Labaq;)V

    iget-object p0, v2, Labad;->a:Ljava/lang/String;

    invoke-interface {v3, p0}, Ladjt;->V(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p0, v2, Labad;->a:Ljava/lang/String;

    invoke-interface {v3, p0}, Ladjt;->W(Ljava/lang/String;)V

    :cond_3
    :goto_1
    :try_start_0
    const-string p0, "save_ui_action_event_extra"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_4

    array-length p1, p0

    if-eqz p1, :cond_4

    sget-object v1, Lacuq;->a:Lacuq;

    sget-object v2, Lfnab;->a:Lfnab;

    sget-object v2, Lfncw;->a:Lfncw;

    sget-object v2, Lfnab;->a:Lfnab;

    invoke-static {v1, p0, v4, p1, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lacuq;

    invoke-virtual {v0}, Lacev;->i()Lacnm;

    move-result-object p1

    new-instance v0, Lacpb;

    invoke-direct {v0, p0}, Lacpb;-><init>(Lacuq;)V

    invoke-virtual {p1, v0}, Lacnm;->o(Leqwa;)V
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method
