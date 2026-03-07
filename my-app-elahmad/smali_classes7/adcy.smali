.class public final Ladcy;
.super Ljava/lang/Object;

# interfaces
.implements Ladbb;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lerfg;

.field public final c:Lerhf;

.field public final d:Lacwt;

.field public final e:Ladjt;

.field public final f:Labun;

.field public final g:Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;

.field public final h:Lequn;

.field public final i:Ladeb;

.field public final j:Landroid/content/Context;

.field public final k:Lacnm;

.field public final l:Labrq;

.field private final m:Labks;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "OnboardingFillHandlerImpl"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ladcy;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Labks;Lerfg;Lerhf;Lacwt;Ladjt;Labun;Lacnm;Labrq;Ladeb;Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladcy;->j:Landroid/content/Context;

    iput-object p2, p0, Ladcy;->m:Labks;

    iput-object p3, p0, Ladcy;->b:Lerfg;

    iput-object p4, p0, Ladcy;->c:Lerhf;

    iput-object p5, p0, Ladcy;->d:Lacwt;

    iput-object p6, p0, Ladcy;->e:Ladjt;

    iput-object p7, p0, Ladcy;->f:Labun;

    iput-object p8, p0, Ladcy;->k:Lacnm;

    iput-object p9, p0, Ladcy;->l:Labrq;

    iput-object p10, p0, Ladcy;->i:Ladeb;

    iput-object p11, p0, Ladcy;->g:Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;

    iput-object p12, p0, Ladcy;->h:Lequn;

    return-void
.end method

.method public static b(Lcom/google/android/gms/autofill/fill/FillForm;Labad;)Lequn;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    invoke-virtual {v0, p1}, Labaq;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/autofill/fill/FillForm;->a:Lerfs;

    const/4 v0, 0x0

    :cond_0
    move-object v1, p1

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    if-ge v0, v1, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/autofill/fill/FillField;

    sget-object v2, Labqz;->c:Labqz;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/autofill/fill/FillField;->e(Labqz;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Labqz;->d:Labqz;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/autofill/fill/FillField;->e(Labqz;)Z

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-eqz v1, :cond_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method


# virtual methods
.method public final a(Lewja;Ladaz;)Lewix;
    .locals 10

    new-instance v7, Laayy;

    invoke-direct {v7}, Laayy;-><init>()V

    iget-object v0, p0, Ladcy;->c:Lerhf;

    invoke-virtual {v0}, Lerhf;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ladba;->b:Ladba;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p2, Ladaz;->b:Landroid/app/assist/AssistStructure;

    invoke-virtual {v0}, Landroid/app/assist/AssistStructure;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object v6, v0

    if-nez v6, :cond_2

    sget-object p0, Ladcy;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Request AssistStructure missing android package name."

    const/16 p2, 0x513

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Ladba;->a:Ladba;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_2

    :cond_2
    :try_start_0
    iget-object v0, p0, Ladcy;->l:Labrq;

    invoke-virtual {v0, v6}, Labrq;->a(Ljava/lang/String;)Labad;

    move-result-object v3
    :try_end_0
    .catch Labrn; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p2, Ladaz;->b:Landroid/app/assist/AssistStructure;

    invoke-static {}, Lfvxg;->d()Z

    move-result v1

    invoke-static {v0, v1}, Labqb;->a(Landroid/app/assist/AssistStructure;Z)Lerfs;

    move-result-object v2

    iget-object v0, p2, Ladaz;->b:Landroid/app/assist/AssistStructure;

    invoke-virtual {v0}, Landroid/app/assist/AssistStructure;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {}, Labku;->a()Labkt;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Labkt;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Labkt;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Labkt;->a()Labku;

    move-result-object v0

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    sget-object v4, Leqsl;->a:Leqsl;

    invoke-static {v2, v1}, Labko;->b(Ljava/lang/Iterable;Lerfn;)V

    invoke-static {}, Lfvxd;->e()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p2}, Ladaz;->b()Z

    move-result v5

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    iget-object v8, p0, Ladcy;->m:Labks;

    invoke-static {v3, v0, v1, v4, v5}, Labko;->a(Labad;Labku;Lerfn;Lequn;Z)Labkp;

    move-result-object v0

    invoke-interface {v8, v0, p1}, Labks;->a(Labkp;Lewja;)Lewix;

    move-result-object v8

    new-instance v9, Ladcb;

    move-object v0, v9

    move-object v1, p0

    move-object v4, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Ladcb;-><init>(Ladcy;Lerfs;Labad;Ladaz;Lewja;Ljava/lang/String;Laayy;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v8, v9, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto :goto_2

    :catch_0
    move-exception p0

    sget-object p1, Ladcy;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Unable to fetch data entries successfully."

    const/16 v0, 0x512

    invoke-static {p1, p2, v0, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method public final c(Ladea;)Lerfs;
    .locals 2

    new-instance v0, Ladfk;

    iget-object v1, p0, Ladcy;->c:Lerhf;

    iget-object p0, p0, Ladcy;->j:Landroid/content/Context;

    invoke-virtual {v1}, Lerfg;->v()Lerfs;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ladfk;-><init>(Landroid/content/Context;Lerfs;)V

    invoke-virtual {v0, p1}, Ladfk;->a(Ladea;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ladaz;Labkq;Lcom/google/android/gms/autofill/fill/FillForm;)Lewix;
    .locals 7

    invoke-virtual {p1}, Ladaz;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lfvvj;->j()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lerop;->a:Lergd;

    new-instance v5, Labum;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {v5, v0, v0, v1}, Labum;-><init>(Lergd;Lergd;Lequn;)V

    iget-object v0, p0, Ladcy;->i:Ladeb;

    iget-object v6, p0, Ladcy;->h:Lequn;

    new-instance p0, Ladea;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Ladea;-><init>(Ladaz;Labkq;Lcom/google/android/gms/autofill/fill/FillForm;Labum;Lequn;)V

    invoke-interface {v0, p0}, Ladeb;->a(Ladea;)Lerfs;

    move-result-object p0

    invoke-virtual {p0}, Lerfs;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Ladba;->b:Ladba;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p1, Laayy;

    invoke-direct {p1}, Laayy;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_2

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laddz;

    iget-object v0, v0, Laddz;->a:Laayx;

    iget-object v0, v0, Laayx;->a:Landroid/service/autofill/Dataset;

    invoke-virtual {p1, v0}, Laayy;->b(Landroid/service/autofill/Dataset;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ladba;

    invoke-virtual {p1}, Laayy;->a()Landroid/service/autofill/FillResponse;

    move-result-object p1

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Ladba;-><init>(Lequn;Z)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    sget-object p0, Ladba;->b:Ladba;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
