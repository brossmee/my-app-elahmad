.class public final Laddh;
.super Ljava/lang/Object;

# interfaces
.implements Ladbb;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ladjt;

.field public final d:Lacwt;

.field public final e:Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;

.field public final f:Lequn;

.field public final g:Lergd;

.field public final h:Lergd;

.field private final i:Lbjkl;

.field private final j:Labks;

.field private final k:Labrq;

.field private final l:Lacnm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laddh;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbjkl;Ladjt;Labks;Lacwt;Labrq;Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;Lequn;Lergd;Lergd;Lacnm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laddh;->b:Landroid/content/Context;

    iput-object p2, p0, Laddh;->i:Lbjkl;

    iput-object p3, p0, Laddh;->c:Ladjt;

    iput-object p4, p0, Laddh;->j:Labks;

    iput-object p5, p0, Laddh;->d:Lacwt;

    iput-object p6, p0, Laddh;->k:Labrq;

    iput-object p7, p0, Laddh;->e:Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;

    iput-object p8, p0, Laddh;->f:Lequn;

    iput-object p9, p0, Laddh;->g:Lergd;

    iput-object p10, p0, Laddh;->h:Lergd;

    iput-object p11, p0, Laddh;->l:Lacnm;

    return-void
.end method


# virtual methods
.method public final a(Lewja;Ladaz;)Lewix;
    .locals 11

    iget-object v0, p2, Ladaz;->b:Landroid/app/assist/AssistStructure;

    invoke-virtual {v0}, Landroid/app/assist/AssistStructure;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object p0, Laddh;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Request AssistStructure missing android package name."

    const/16 p2, 0x517

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Ladba;->a:Ladba;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    :try_start_0
    iget-object v1, p0, Laddh;->k:Labrq;

    invoke-virtual {v1, v0}, Labrq;->a(Ljava/lang/String;)Labad;

    move-result-object v5
    :try_end_0
    .catch Labrn; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p2}, Ladaz;->b()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lfvym;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Ladba;->b:Ladba;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    iget-object v0, p0, Laddh;->i:Lbjkl;

    invoke-static {v0}, Laedh;->c(Lbjkl;)[Landroid/accounts/Account;

    move-result-object v0

    array-length v0, v0

    if-eqz v0, :cond_7

    sget-object v0, Lfvug;->a:Lfvug;

    invoke-virtual {v0}, Lfvug;->h()Lfvuh;

    move-result-object v0

    invoke-interface {v0}, Lfvuh;->V()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Laddh;->c:Ladjt;

    invoke-interface {v0}, Ladjt;->u()I

    move-result v0

    sget v3, Ladgx;->d:I

    if-ge v0, v3, :cond_4

    iget-object v0, p0, Laddh;->c:Ladjt;

    invoke-interface {v0}, Ladjt;->x()I

    move-result v0

    sget v3, Ladgx;->e:I

    if-ge v0, v3, :cond_4

    iget-object v0, p0, Laddh;->c:Ladjt;

    invoke-interface {v0}, Ladjt;->t()I

    move-result v0

    sget v3, Ladgx;->f:I

    if-ge v0, v3, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {}, Lfvym;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    move v8, v1

    goto :goto_3

    :cond_5
    move v8, v2

    :goto_3
    if-nez v8, :cond_6

    sget-object v0, Lfvug;->a:Lfvug;

    invoke-virtual {v0}, Lfvug;->h()Lfvuh;

    move-result-object v0

    invoke-interface {v0}, Lfvuh;->ai()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object p0, Ladba;->b:Ladba;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object v0, p2, Ladaz;->b:Landroid/app/assist/AssistStructure;

    invoke-virtual {v0}, Landroid/app/assist/AssistStructure;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Laddh;->j:Labks;

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    iget-object v3, p2, Ladaz;->b:Landroid/app/assist/AssistStructure;

    sget-object v6, Leqsl;->a:Leqsl;

    invoke-static {}, Labku;->a()Labkt;

    move-result-object v7

    invoke-virtual {v3}, Landroid/app/assist/AssistStructure;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Labkt;->c(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Labkt;->b(Ljava/lang/String;)V

    invoke-virtual {v7}, Labkt;->a()Labku;

    move-result-object v3

    iget-object v7, p2, Ladaz;->b:Landroid/app/assist/AssistStructure;

    invoke-static {}, Lfvxg;->d()Z

    move-result v10

    invoke-static {v7, v10}, Labqb;->a(Landroid/app/assist/AssistStructure;Z)Lerfs;

    move-result-object v7

    invoke-static {v7, v1}, Labko;->b(Ljava/lang/Iterable;Lerfn;)V

    invoke-static {v5, v3, v1, v6, v2}, Labko;->a(Labad;Labku;Lerfn;Lequn;Z)Labkp;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Labks;->a(Labkp;Lewja;)Lewix;

    move-result-object v0

    new-instance v1, Laddc;

    move-object v2, v1

    move-object v3, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v9}, Laddc;-><init>(Laddh;ZLabad;Lewja;Ladaz;ZLjava/lang/String;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object p0, Ladba;->b:Ladba;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Laddh;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const/16 p2, 0x516

    invoke-static {p1, p2, p0}, La;->ao(Lersq;CLjava/lang/Throwable;)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b(IZZZLequn;)V
    .locals 3

    sget-object v0, Lacts;->a:Lacts;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lacts;

    add-int/lit8 p1, p1, -0x2

    iput p1, v2, Lacts;->d:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Lacts;

    iput-boolean p2, v1, Lacts;->e:Z

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object p2, p1

    check-cast p2, Lacts;

    iput-boolean p3, p2, Lacts;->f:Z

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lacts;

    iput-boolean p4, p1, Lacts;->g:Z

    check-cast p5, Leqva;

    iget-object p1, p5, Leqva;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lacts;

    iput p1, p2, Lacts;->h:I

    iget-object p1, p0, Laddh;->f:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Laddh;->f:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    sget-object p2, Lacrt;->a:Lacrt;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    invoke-interface {p1}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->c()I

    move-result p3

    iget-object p4, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_5

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_5
    iget-object p4, p2, Lfnao;->b:Lfnav;

    move-object p5, p4

    check-cast p5, Lacrt;

    iput p3, p5, Lacrt;->c:I

    invoke-interface {p1}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->d()Lacrr;

    move-result-object p3

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_6

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_6
    iget-object p4, p2, Lfnao;->b:Lfnav;

    move-object p5, p4

    check-cast p5, Lacrt;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p5, Lacrt;->d:Lacrr;

    iget p3, p5, Lacrt;->b:I

    or-int/lit8 p3, p3, 0x1

    iput p3, p5, Lacrt;->b:I

    invoke-interface {p1}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->e()Lacvu;

    move-result-object p1

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_7
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Lacrt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p3, Lacrt;->e:Lacvu;

    iget p1, p3, Lacrt;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p3, Lacrt;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lacrt;

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lacts;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lacts;->c:Lacrt;

    iget p1, p2, Lacts;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p2, Lacts;->b:I

    :cond_9
    iget-object p0, p0, Laddh;->l:Lacnm;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Laddf;

    invoke-direct {p1, v0}, Laddf;-><init>(Lfnao;)V

    new-instance p2, Lacmm;

    invoke-direct {p2, p1}, Lacmm;-><init>(Leqwa;)V

    const/16 p1, 0x11

    invoke-virtual {p0, p1, p2}, Lacnm;->a(ILeqwa;)V

    return-void
.end method
