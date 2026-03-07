.class public Lcom/google/android/gms/feedback/FeedbackChimeraActivity;
.super Lnxz;

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;
.implements Launx;
.implements Lauky;
.implements Lauit;
.implements Laumb;
.implements Laulp;
.implements Lbcly;


# static fields
.field public static final a:Lamuu;

.field public static b:Laulo;

.field public static c:Landroid/graphics/Bitmap;

.field public static d:Ljava/util/List;

.field public static e:Lcom/google/android/gms/googlehelp/common/HelpConfig;

.field public static f:Lbchn;

.field public static g:Lpkz;

.field public static h:Z


# instance fields
.field public i:Laukz;

.field public j:Ljava/util/Map;

.field public k:Z

.field public l:Landroid/graphics/Bitmap;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Landroid/view/View;

.field public p:Laurc;

.field public q:Ljava/lang/String;

.field public r:Z

.field private final s:Lewja;

.field private t:Landroid/app/KeyguardManager;

.field private u:Landroid/content/ServiceConnection;

.field private v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gf_FeedbackActivity"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->a:Lamuu;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->h:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lnxz;-><init>()V

    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->s:Lewja;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->k:Z

    iput-boolean v0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->n:Z

    iput-boolean v0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->r:Z

    return-void
.end method

.method public static W()Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static bridge synthetic Y(Lcom/google/android/gms/feedback/FeedbackChimeraActivity;Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->ao(Landroid/content/Intent;Z)V

    return-void
.end method

.method static final ab(Lcom/google/android/gms/feedback/ErrorReport;)Z
    .locals 1

    sget-object v0, Lfybd;->a:Lfybd;

    invoke-virtual {v0}, Lfybd;->b()Lfybe;

    move-result-object v0

    invoke-interface {v0}, Lfybe;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/gms/feedback/ErrorReport;->E:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static final ac(Lcom/google/android/gms/feedback/ErrorReport;)Z
    .locals 8

    sget-object v0, Lfxxs;->a:Lfxxs;

    invoke-virtual {v0}, Lfxxs;->l()Lfxxt;

    move-result-object v0

    invoke-interface {v0}, Lfxxt;->I()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/feedback/ErrorReport;->E:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    sget-object v2, Lfxxs;->a:Lfxxs;

    invoke-virtual {v2}, Lfxxs;->l()Lfxxt;

    move-result-object v2

    invoke-interface {v2}, Lfxxt;->B()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget p0, p0, Landroid/app/ApplicationErrorReport;->type:I

    sget-object v3, Lfxxs;->a:Lfxxs;

    invoke-virtual {v3}, Lfxxs;->l()Lfxxt;

    move-result-object v3

    invoke-interface {v3}, Lfxxt;->F()Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lbcmb;->x(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v4, v2

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_3

    aget-object v6, v2, v5

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lbcmb;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public static final af()Lfndp;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lfndp;->a:Lfndp;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    const-wide/16 v3, 0x3e8

    div-long v5, v0, v3

    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v7, v2, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lfndp;

    iput-wide v5, v8, Lfndp;->b:J

    rem-long/2addr v0, v3

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    const-wide/32 v3, 0xf4240

    mul-long/2addr v0, v3

    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfndp;

    long-to-int v0, v0

    iput v0, v3, Lfndp;->c:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfndp;

    return-object v0
.end method

.method public static final ag(Ljava/lang/String;Ljava/lang/String;)Lfujq;
    .locals 6

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Lfsj;->a(Landroid/content/res/Configuration;)Lfsn;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lfsn;->g(I)Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "en"

    :goto_0
    invoke-static {}, Lauqo;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lfujq;->a:Lfujq;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfujq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfujq;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lfujq;->b:I

    iput-object p0, v3, Lfujq;->c:Ljava/lang/String;

    invoke-static {}, Lfycw;->c()Z

    move-result p0

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfujq;

    iget v5, v4, Lfujq;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Lfujq;->b:I

    iput-boolean p0, v4, Lfujq;->h:Z

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object p0, v2, Lfnao;->b:Lfnav;

    move-object v3, p0

    check-cast v3, Lfujq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfujq;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lfujq;->b:I

    iput-object v0, v3, Lfujq;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lfujq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lfujq;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lfujq;->b:I

    iput-object v1, p0, Lfujq;->e:Ljava/lang/String;

    sget-object p0, Lfxzb;->a:Lfxzb;

    invoke-virtual {p0}, Lfxzb;->d()Lfxzc;

    move-result-object p0

    invoke-interface {p0}, Lfxzc;->d()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lfujq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lfujq;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lfujq;->b:I

    iput-object p0, v0, Lfujq;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_7

    iget-object p0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lfujq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lfujq;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lfujq;->b:I

    iput-object p1, p0, Lfujq;->g:Ljava/lang/String;

    :cond_7
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfujq;

    return-object p0
.end method

.method public static final ah(Lfndp;)Z
    .locals 4

    invoke-static {}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->af()Lfndp;

    move-result-object v0

    iget-wide v0, v0, Lfndp;->b:J

    iget-wide v2, p0, Lfndp;->b:J

    sub-long/2addr v0, v2

    invoke-static {}, Lfxzb;->b()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final aj(Lcom/google/android/gms/feedback/ErrorReport;)Lexyg;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->j:Ljava/util/Map;

    iget-object v0, p1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/feedback/ErrorReport;->P:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->ag(Ljava/lang/String;Ljava/lang/String;)Lfujq;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfujr;

    iget-object p0, p0, Lfujr;->d:Lfujm;

    if-nez p0, :cond_0

    sget-object p0, Lfujm;->a:Lfujm;

    :cond_0
    iget-object p0, p0, Lfujm;->c:Lexyg;

    if-nez p0, :cond_1

    sget-object p0, Lexyg;->a:Lexyg;

    :cond_1
    return-object p0
.end method

.method private final ak(Ljava/lang/String;Ljava/lang/String;)Lfujl;
    .locals 5

    invoke-static {p1, p2}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->ag(Ljava/lang/String;Ljava/lang/String;)Lfujq;

    move-result-object p1

    sget-object v0, Lfuig;->a:Lfuig;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p1, Lfujq;->c:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfuig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfuig;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lfuig;->b:I

    iput-object v1, v2, Lfuig;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfuig;

    iget v2, v1, Lfuig;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lfuig;->b:I

    iput p0, v1, Lfuig;->e:F

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfuig;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lfuig;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lfuig;->b:I

    iput-object p2, p0, Lfuig;->d:Ljava/lang/String;

    :cond_3
    sget-object p0, Lfujl;->a:Lfujl;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object p2, p1, Lfujq;->e:Ljava/lang/String;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object v1, p0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfujl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfujl;->b:I

    const/4 v4, 0x2

    or-int/2addr v3, v4

    iput v3, v2, Lfujl;->b:I

    iput-object p2, v2, Lfujl;->d:Ljava/lang/String;

    iget-object p2, p1, Lfujq;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object v1, p0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfujl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfujl;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lfujl;->b:I

    iput-object p2, v2, Lfujl;->e:Ljava/lang/String;

    iget-boolean p2, p1, Lfujq;->h:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lfujl;

    iget v2, v1, Lfujl;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lfujl;->b:I

    iput-boolean p2, v1, Lfujl;->f:Z

    sget-object p2, Lfuio;->a:Lfuio;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object p1, p1, Lfujq;->d:Ljava/lang/String;

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_7
    iget-object v1, p2, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfuio;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfuio;->b:I

    or-int/2addr v3, v4

    iput v3, v2, Lfuio;->b:I

    iput-object p1, v2, Lfuio;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_8
    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Lfuio;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfuig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lfuio;->d:Ljava/lang/Object;

    iput v4, p1, Lfuio;->c:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfuio;

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_9
    iget-object p2, p0, Lfnao;->b:Lfnav;

    check-cast p2, Lfujl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lfujl;->c:Lfuio;

    iget p1, p2, Lfujl;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p2, Lfujl;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfujl;

    return-object p0
.end method

.method private final al()Ljava/util/Map;
    .locals 3

    new-instance v0, Lauiq;

    invoke-direct {v0, p0}, Lauiq;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lauiq;->a()Lewix;

    move-result-object p0

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    invoke-interface {p0, v1, v2, v0}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfujo;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object p0, p0, Lfujo;->b:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfujp;

    iget-object v2, v1, Lfujp;->c:Lfujq;

    if-nez v2, :cond_0

    sget-object v2, Lfujq;->a:Lfujq;

    :cond_0
    iget-object v1, v1, Lfujp;->d:Lfujr;

    if-nez v1, :cond_1

    sget-object v1, Lfujr;->a:Lfujr;

    :cond_1
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object v0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Exception occurred while getting config"

    const/16 v2, 0x977

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method private final am([Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 5

    array-length v0, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p3, v1

    const v3, 0x7f1506cf

    invoke-virtual {p0, v3}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, p2

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final an(Landroid/content/Intent;)V
    .locals 3

    invoke-static {}, Lfxzn;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "LAUNCHED_FROM_FEEDBACK_MODULE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    const/16 v0, 0x1b

    goto :goto_0

    :cond_0
    const/16 v0, 0x1a

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->w(Landroid/content/Intent;)Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p1

    invoke-static {p0, p1, v0, v1, v1}, Lauql;->j(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;III)V

    :cond_1
    return-void
.end method

.method private final ao(Landroid/content/Intent;Z)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->o:Landroid/view/View;

    const v1, 0x7f0b0b3f

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v1, :cond_1

    if-nez p2, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->aq(Landroid/content/Intent;)Z

    move-result p2

    if-nez p2, :cond_6

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->o:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->o:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->w(Landroid/content/Intent;)Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p1

    iget-object p2, p1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p2, p2, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/feedback/ErrorReport;->P:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->ag(Ljava/lang/String;Ljava/lang/String;)Lfujq;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->as(Lfujq;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-direct {p0, p1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->aj(Lcom/google/android/gms/feedback/ErrorReport;)Lexyg;

    move-result-object p2

    goto :goto_1

    :cond_2
    :try_start_0
    new-instance p2, Laupz;

    invoke-direct {p2, p0}, Laupz;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Laupz;->a()Lexyg;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget v0, Lghdx;->d:I

    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->ai(Lcom/google/android/gms/feedback/ErrorReport;ILexyg;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception p2

    move-object v0, p2

    const/4 p2, 0x0

    :goto_0
    sget-object v2, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v3, "Error parsing config"

    const/16 v4, 0x974

    invoke-static {v2, v3, v4, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_1
    iget-object v0, p1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/feedback/ErrorReport;->P:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->j:Ljava/util/Map;

    if-nez v2, :cond_3

    invoke-direct {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->al()Ljava/util/Map;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->j:Ljava/util/Map;

    :cond_3
    new-instance v2, Lauiq;

    invoke-direct {v2, p0}, Lauiq;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lauio;->a(Landroid/content/Context;)Lauir;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->t()Lamau;

    move-result-object v4

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->ak(Ljava/lang/String;Ljava/lang/String;)Lfujl;

    move-result-object v5

    new-instance v6, Laukj;

    invoke-direct {v6, p0, v4, v3, v5}, Laukj;-><init>(Lcom/google/android/gms/feedback/FeedbackChimeraActivity;Lamau;Lauir;Lfujl;)V

    new-instance v3, Lammg;

    sget-object v4, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->a:Lamuu;

    invoke-direct {v3, v6, v4}, Lammg;-><init>(Lammf;Lamuu;)V

    iget-object v4, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->s:Lewja;

    invoke-virtual {v3, v4}, Lammg;->a(Ljava/util/concurrent/Executor;)V

    new-instance v4, Laukn;

    invoke-direct {v4, p0, v0, p1}, Laukn;-><init>(Lcom/google/android/gms/feedback/FeedbackChimeraActivity;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->s:Lewja;

    invoke-static {v3, v4, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lauki;

    invoke-direct {v0, v2}, Lauki;-><init>(Lauiq;)V

    iget-object v2, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->s:Lewja;

    invoke-static {p1, v0, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Laukr;

    invoke-direct {v0}, Laukr;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->s:Lewja;

    invoke-static {p1, v0, v2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lfydo;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p2, Lexyg;->f:Lfnbo;

    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Laulo;->o(Lerfs;)V

    :cond_4
    sget-object p1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    invoke-virtual {p1}, Laulo;->a()Lplf;

    move-result-object p1

    invoke-static {p2, p0, p1}, Lpkz;->a(Lexyg;Landroid/content/Context;Lplf;)Lpkz;

    move-result-object p1

    sput-object p1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->g:Lpkz;

    if-eqz p1, :cond_6

    invoke-static {}, Lpkz;->c()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->o:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    invoke-static {}, Lfyby;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->o:Landroid/view/View;

    const/high16 p2, 0x40000000    # 2.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->s()Landroid/widget/FrameLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->o:Landroid/view/View;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Lojo;->setContentView(Landroid/view/View;)V

    iget-boolean p1, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->r:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->o:Landroid/view/View;

    new-instance p2, Laukl;

    invoke-direct {p2, p0}, Laukl;-><init>(Lcom/google/android/gms/feedback/FeedbackChimeraActivity;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->r()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    return-void
.end method

.method private final ap()V
    .locals 2

    new-instance v0, Lauko;

    invoke-direct {v0, p0}, Lauko;-><init>(Lcom/google/android/gms/feedback/FeedbackChimeraActivity;)V

    iget-object v1, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->t:Landroid/app/KeyguardManager;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    :cond_0
    return-void
.end method

.method private final aq(Landroid/content/Intent;)Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->w(Landroid/content/Intent;)Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    invoke-virtual {p1}, Laulo;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/feedback/ErrorReport;->R:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/feedback/ErrorReport;->R:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/feedback/ErrorReport;->R:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/feedback/ErrorReport;->R:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private final ar()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "android.software.communal_mode"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final as(Lfujq;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->j:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->al()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->j:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->j:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfujr;

    iget-object p0, p0, Lfujr;->c:Lfndp;

    if-nez p0, :cond_1

    sget-object p0, Lfndp;->a:Lfndp;

    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->ah(Lfndp;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static x()Lcom/google/android/gms/feedback/ErrorReport;
    .locals 1

    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laulo;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->i:Laukz;

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    check-cast p0, Laund;

    const v0, 0x7f0b13b6

    invoke-virtual {p0, v0}, Laund;->b(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final B()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->m:Ljava/lang/String;

    return-object p0
.end method

.method public final C(Ljava/lang/CharSequence;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->x()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v0

    invoke-static {v0}, Lauly;->e(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lojr;->supportInvalidateOptionsMenu()V

    :cond_1
    sget-object p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    invoke-virtual {p0}, Laulo;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/feedback/ErrorReport;->b:Ljava/lang/String;

    return-void
.end method

.method public final D(III)V
    .locals 1

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    int-to-long p2, p3

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Laukm;

    invoke-direct {p2, p0}, Laukm;-><init>(Lcom/google/android/gms/feedback/FeedbackChimeraActivity;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final E()V
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->w(Landroid/content/Intent;)Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Laumh;->c(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_1
    sget-object v1, Lfyar;->a:Lfyar;

    invoke-virtual {v1}, Lfyar;->b()Lfyas;

    move-result-object v1

    invoke-interface {v1}, Lfyas;->a()Z

    move-result v1

    invoke-static {v1}, Lbclu;->a(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->v:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->m:Ljava/lang/String;

    :cond_3
    sget-object v2, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    iget-object v3, v2, Laulo;->e:[Ljava/lang/String;

    array-length v4, v3

    iget-object v2, v2, Laulo;->f:[Ljava/lang/String;

    array-length v5, v2

    add-int v6, v4, v5

    new-array v7, v6, [Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v10, 0x1

    if-nez v8, :cond_4

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "anonymous"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 v1, 0x0

    const/4 v12, 0x0

    goto :goto_2

    :cond_4
    sget-object v8, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    iget-object v8, v8, Laulo;->e:[Ljava/lang/String;

    array-length v11, v8

    if-le v11, v10, :cond_5

    move v12, v10

    goto :goto_0

    :cond_5
    const/4 v12, 0x0

    :goto_0
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_1
    if-ge v13, v11, :cond_8

    aget-object v9, v8, v13

    move-object/from16 v16, v8

    if-nez v14, :cond_7

    const-string v8, "google.com"

    invoke-virtual {v9, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-ne v10, v8, :cond_6

    move v12, v15

    :cond_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-static {v9, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    move v14, v10

    move v12, v15

    :cond_7
    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v8, v16

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    :goto_2
    invoke-direct {v0, v7, v1, v3}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->am([Ljava/lang/String;I[Ljava/lang/String;)V

    if-lez v5, :cond_9

    invoke-direct {v0, v7, v4, v2}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->am([Ljava/lang/String;I[Ljava/lang/String;)V

    :cond_9
    iget-object v0, v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->i:Laukz;

    if-eqz v0, :cond_a

    move-object v1, v0

    check-cast v1, Laund;

    const v2, 0x7f0b1398

    invoke-virtual {v1, v2}, Laund;->b(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Spinner;

    new-instance v3, Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Lcom/google/android/chimera/Fragment;->getActivity()Lcom/google/android/chimera/Activity;

    move-result-object v0

    const v4, 0x7f0e0404

    invoke-direct {v3, v0, v4, v7}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    const v0, 0x7f0e03fd

    invoke-virtual {v3, v0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {v2, v3}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    new-instance v0, Launb;

    invoke-direct {v0}, Launb;-><init>()V

    invoke-virtual {v2, v0}, Landroid/widget/Spinner;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Launc;

    invoke-direct {v0, v1}, Launc;-><init>(Laund;)V

    invoke-virtual {v2, v0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    if-le v6, v10, :cond_a

    invoke-virtual {v2, v12}, Landroid/widget/Spinner;->setSelection(I)V

    :cond_a
    :goto_3
    return-void
.end method

.method public final F(Lcom/google/android/gms/googlehelp/feedback/Screenshot;Lcom/google/android/gms/feedback/ErrorReport;)V
    .locals 11

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/google/android/gms/googlehelp/feedback/Screenshot;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p2, Lcom/google/android/gms/feedback/ErrorReport;->v:[B

    if-nez v0, :cond_1

    iget v0, p1, Lcom/google/android/gms/googlehelp/feedback/Screenshot;->b:I

    iget v1, p1, Lcom/google/android/gms/googlehelp/feedback/Screenshot;->c:I

    goto :goto_0

    :cond_1
    iget v0, p2, Lcom/google/android/gms/feedback/ErrorReport;->x:I

    iget v1, p2, Lcom/google/android/gms/feedback/ErrorReport;->w:I

    :goto_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v2, v0, v1, v4}, Lauly;->a(Landroid/content/res/Resources;Landroid/graphics/Rect;IIZ)Landroid/util/Pair;

    move-result-object v10

    invoke-virtual {p0}, Lojo;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget v0, v1, Landroid/graphics/Point;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v7

    new-instance v0, Laukt;

    move-object v5, v0

    move-object v6, p0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v5 .. v10}, Laukt;-><init>(Lcom/google/android/gms/feedback/FeedbackChimeraActivity;Landroid/util/Pair;Lcom/google/android/gms/googlehelp/feedback/Screenshot;Lcom/google/android/gms/feedback/ErrorReport;Landroid/util/Pair;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-static {v0, p0}, Lamtg;->E(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->i:Laukz;

    check-cast p0, Laund;

    const p1, 0x7f0b13c9

    invoke-virtual {p0, p1}, Laund;->b(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    const p1, 0x7f0b13b2

    invoke-virtual {p0, p1}, Laund;->b(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p1, p2}, Lcom/google/android/material/card/MaterialCardView;->setVisibility(I)V

    const p1, 0x7f0b13a5

    invoke-virtual {p0, p1}, Laund;->b(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final G(Landroid/os/Parcelable;)V
    .locals 1

    sget-object p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Session is null, not updating screenshot."

    const/16 v0, 0x97e

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_0
    check-cast p1, Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    invoke-virtual {p0, p1}, Laulo;->s(Lcom/google/android/gms/googlehelp/feedback/Screenshot;)V

    return-void
.end method

.method public final H(I)V
    .locals 5

    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const v0, 0x7f151065

    invoke-virtual {p0, v0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_1

    const-string p1, "anonymous"

    iput-object p1, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->v:Ljava/lang/String;

    sget-object p1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    invoke-virtual {p1}, Laulo;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p1

    const-string v1, ""

    iput-object v1, p1, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    const p1, 0x7f151074

    invoke-virtual {p0, p1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    iget-object v2, v1, Laulo;->e:[Ljava/lang/String;

    array-length v3, v2

    if-ge p1, v3, :cond_2

    aget-object v2, v2, p1

    goto :goto_0

    :cond_2
    iget-object v2, v1, Laulo;->f:[Ljava/lang/String;

    sub-int v4, p1, v3

    aget-object v2, v2, v4

    :goto_0
    if-ge p1, v3, :cond_3

    iput-object v2, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->v:Ljava/lang/String;

    :cond_3
    invoke-virtual {v1}, Laulo;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p1

    iput-object v2, p1, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    const-string v0, "accessibility"

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    const/16 v1, 0x4000

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityEvent;->getClassName()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final I(Landroid/content/Intent;)V
    .locals 13

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "onFragmentResume called with null intent."

    const/16 v1, 0x980

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_0
    const-string v0, "com.android.feedback.SAFEPARCELABLE_SESSION_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->p:Laurc;

    invoke-interface {p1, v0}, Laurc;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, v2}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->N(Z)V

    iget-object v0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->i:Laukz;

    invoke-virtual {v0, p1, v3}, Laukz;->a(Landroid/graphics/Bitmap;Z)V

    iput-boolean v2, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->k:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    invoke-virtual {p0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x985

    const-string v1, "Log message : %s"

    invoke-static {p1, v1, p0, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_1
    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    if-nez v0, :cond_3

    const-string v0, "ASYNC_PSD_START_TICK_NANOS"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide/16 v4, -0x1

    invoke-virtual {p1, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const-string v1, "com.android.feedback.SCREENSHOT_EXTRA"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->w(Landroid/content/Intent;)Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p1

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->y(Landroid/os/Parcelable;Lcom/google/android/gms/feedback/ErrorReport;Ljava/lang/Long;)Laulo;

    move-result-object p1

    sput-object p1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    :cond_3
    sget-object p1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    if-nez p1, :cond_4

    sget-object p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "onFragmentResume failed to create a session."

    const/16 v0, 0x97f

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->k:Z

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Laulo;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    iget-object v0, v0, Laulo;->g:Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    iget-object v1, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->i:Laukz;

    move-object v4, v1

    check-cast v4, Laund;

    const v5, 0x7f0b13c9

    invoke-virtual {v4, v5}, Laund;->b(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const v6, 0x7f0b13c6

    invoke-virtual {v4, v6}, Laund;->b(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ProgressBar;

    const v7, 0x7f0b13a5

    invoke-virtual {v4, v7}, Laund;->b(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f0b13b6

    invoke-virtual {v4, v8}, Laund;->b(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/EditText;

    const v9, 0x7f0b13d9

    invoke-virtual {v4, v9}, Laund;->b(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v10, 0x7f0b13b1

    invoke-virtual {v4, v10}, Laund;->b(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/CheckBox;

    const v11, 0x7f0b13b0

    invoke-virtual {v4, v11}, Laund;->b(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/CheckBox;

    iget-object v12, p1, Lcom/google/android/gms/feedback/ErrorReport;->b:Ljava/lang/String;

    invoke-virtual {v8, v12}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v12

    invoke-interface {v12}, Landroid/text/Editable;->length()I

    move-result v12

    invoke-virtual {v8, v12}, Landroid/widget/EditText;->setSelection(I)V

    const v8, 0x7f15079c

    invoke-virtual {v1, v8}, Lcom/google/android/chimera/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setLinksClickable(Z)V

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v8, p1, Lcom/google/android/gms/feedback/ErrorReport;->W:Z

    xor-int/2addr v8, v3

    invoke-virtual {v10, v8}, Landroid/widget/CheckBox;->setChecked(Z)V

    new-instance v8, Laums;

    invoke-direct {v8, v4}, Laums;-><init>(Laund;)V

    invoke-virtual {v10, v8}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-static {}, Lfyai;->c()Z

    move-result v8

    invoke-static {v8}, Lbclu;->a(Z)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {v10}, Lauly;->c(Landroid/view/View;)V

    :cond_5
    iget-boolean v8, p1, Lcom/google/android/gms/feedback/ErrorReport;->W:Z

    xor-int/2addr v8, v3

    invoke-virtual {v11, v8}, Landroid/widget/CheckBox;->setChecked(Z)V

    new-instance v8, Laumt;

    invoke-direct {v8, v4}, Laumt;-><init>(Laund;)V

    invoke-virtual {v11, v8}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-static {}, Lfyai;->c()Z

    move-result v8

    invoke-static {v8}, Lbclu;->a(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v11}, Lauly;->c(Landroid/view/View;)V

    :cond_6
    const v8, 0x7f0b13d0

    invoke-virtual {v4, v8}, Laund;->b(I)Landroid/view/View;

    move-result-object v8

    new-instance v9, Laumu;

    invoke-direct {v9, v4}, Laumu;-><init>(Laund;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v8, 0x7f0b13c8

    invoke-virtual {v4, v8}, Laund;->b(I)Landroid/view/View;

    move-result-object v8

    new-instance v9, Laumv;

    invoke-direct {v9, v4}, Laumv;-><init>(Laund;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez v0, :cond_7

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Lcom/google/android/chimera/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070631

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setMaxHeight(I)V

    sget-object v7, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v6, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :goto_1
    invoke-virtual {v1}, Lcom/google/android/chimera/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f0b13c4

    invoke-virtual {v4, v5}, Laund;->b(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f15104a

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f151007

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f15075f

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f150789

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f151058

    filled-new-array {v6, v7, v8, v9}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v1, v10, v11}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/common/ui/URLSpanNoUnderline;->a(Landroid/text/Spanned;)Landroid/text/Spannable;

    move-result-object v1

    sget-object v10, Lfxxs;->a:Lfxxs;

    invoke-virtual {v10}, Lfxxs;->l()Lfxxt;

    move-result-object v10

    invoke-interface {v10}, Lfxxt;->x()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Laumz;

    invoke-direct {v11, v4, v10}, Laumz;-><init>(Laund;Ljava/lang/String;)V

    invoke-static {v1, v6, v11}, Lbcmb;->s(Landroid/text/Spannable;Ljava/lang/String;Landroid/text/style/ClickableSpan;)V

    new-instance v6, Laumy;

    invoke-direct {v6, v4}, Laumy;-><init>(Laund;)V

    invoke-static {v1, v7, v6}, Lbcmb;->s(Landroid/text/Spannable;Ljava/lang/String;Landroid/text/style/ClickableSpan;)V

    new-instance v6, Launa;

    invoke-direct {v6, v4}, Launa;-><init>(Laund;)V

    invoke-static {v1, v8, v6}, Lbcmb;->s(Landroid/text/Spannable;Ljava/lang/String;Landroid/text/style/ClickableSpan;)V

    sget-object v6, Lfxxs;->a:Lfxxs;

    invoke-virtual {v6}, Lfxxs;->l()Lfxxt;

    move-result-object v6

    invoke-interface {v6}, Lfxxt;->D()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Laumz;

    invoke-direct {v7, v4, v6}, Laumz;-><init>(Laund;Ljava/lang/String;)V

    invoke-static {v1, v9, v7}, Lbcmb;->s(Landroid/text/Spannable;Ljava/lang/String;Landroid/text/style/ClickableSpan;)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setLinksClickable(Z)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->E()V

    iget-object v1, p1, Lcom/google/android/gms/feedback/ErrorReport;->T:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->F(Lcom/google/android/gms/googlehelp/feedback/Screenshot;Lcom/google/android/gms/feedback/ErrorReport;)V

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->l:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->i:Laukz;

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->R()Z

    move-result v4

    invoke-virtual {v1, v0, v4}, Laukz;->a(Landroid/graphics/Bitmap;Z)V

    :cond_9
    invoke-virtual {p0}, Lnxz;->hG()Lip;

    move-result-object v0

    if-eqz v0, :cond_a

    const v1, 0x7f151066

    invoke-virtual {p0, v1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lip;->B(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Lip;->o(Z)V

    invoke-virtual {v0}, Lip;->O()V

    :cond_a
    sget-object p1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    iget p1, p1, Laulo;->m:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_b

    move p1, v3

    goto :goto_2

    :cond_b
    move p1, v2

    :goto_2
    xor-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->N(Z)V

    iput-boolean v2, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->k:Z

    :cond_c
    return-void
.end method

.method public final J(Laump;)V
    .locals 0

    sget-object p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Laulo;->i(Laump;)V

    :cond_0
    return-void
.end method

.method public final K(Lauma;Lcom/google/android/gms/feedback/ErrorReport;Launk;)V
    .locals 10

    invoke-static {p2}, Laumh;->c(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/google/android/chimera/DialogFragment;->dismiss()V

    :cond_0
    if-eqz p1, :cond_2

    sget-object v1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    invoke-virtual {v1}, Laulo;->a()Lplf;

    move-result-object v1

    iget-boolean v0, p1, Lauma;->c:Z

    sget-object v3, Lexxi;->l:Lexxi;

    if-eq v2, v0, :cond_1

    const-string v0, "false"

    goto :goto_0

    :cond_1
    const-string v0, "true"

    :goto_0
    invoke-interface {v1, v3, v0}, Lplf;->h(Lexxi;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    sget-object v1, Lexxi;->k:Lexxi;

    invoke-virtual {v0, v1}, Laulo;->m(Lexxi;)V

    return-void

    :cond_3
    invoke-static {p2}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->ab(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    iget-boolean v3, v1, Laulo;->c:Z

    if-eqz v3, :cond_4

    iget-object v1, v1, Laulo;->d:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v3, p2, Lcom/google/android/gms/feedback/ErrorReport;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/16 v1, 0x81

    invoke-virtual {p0, v1, p2}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->ae(ILcom/google/android/gms/feedback/ErrorReport;)V

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    iget-boolean v3, p1, Lauma;->c:Z

    if-eqz v3, :cond_6

    sget-object v3, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    iget-boolean v3, v3, Laulo;->c:Z

    if-nez v3, :cond_6

    invoke-static {p2}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->ab(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v0, 0x80

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->ae(ILcom/google/android/gms/feedback/ErrorReport;)V

    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    iget-object v1, p2, Lcom/google/android/gms/feedback/ErrorReport;->b:Ljava/lang/String;

    iput-object v1, v0, Laulo;->d:Ljava/lang/String;

    new-instance v0, Laumm;

    invoke-direct {v0}, Laumm;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "description"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Lcom/google/android/chimera/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Activity;->getSupportFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object v1

    const-string v3, "junkDialog"

    invoke-virtual {v0, v1, v3}, Lcom/google/android/chimera/DialogFragment;->show(Lcom/google/android/chimera/FragmentManager;Ljava/lang/String;)V

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/google/android/chimera/DialogFragment;->dismiss()V

    :cond_5
    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    iput-boolean v2, v0, Laulo;->c:Z

    return-void

    :cond_6
    move-object v0, p1

    goto :goto_1

    :cond_7
    move-object v0, v1

    :goto_1
    invoke-static {p2}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->ac(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_f

    if-eqz v0, :cond_f

    iget-object v3, v0, Lauma;->b:Lbchn;

    if-eqz v3, :cond_f

    iget-object v3, v0, Lauma;->a:Ljava/lang/String;

    if-nez v3, :cond_8

    goto/16 :goto_4

    :cond_8
    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lcom/google/android/chimera/DialogFragment;->dismiss()V

    :cond_9
    iput-boolean v2, p2, Lcom/google/android/gms/feedback/ErrorReport;->ab:Z

    iput-boolean v9, p2, Lcom/google/android/gms/feedback/ErrorReport;->H:Z

    iget-object v2, v0, Lauma;->b:Lbchn;

    sput-object v2, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->f:Lbchn;

    iget-object v0, v0, Lauma;->a:Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->f:Lbchn;

    new-instance v3, Launt;

    invoke-direct {v3}, Launt;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v5, v2, Lbchn;->f:Ljava/lang/String;

    const-string v6, "help_response_title"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v5, "help_response_snippet"

    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-static {}, Lfxzw;->c()Z

    move-result v0

    invoke-static {v0}, Lbclu;->b(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lbchn;->c:Ljava/lang/String;

    const-string v5, "help_response_prediction_id"

    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lbchn;->d:Ljava/lang/String;

    const-string v2, "help_response_reporting_id"

    invoke-virtual {v4, v2, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_a
    invoke-virtual {v3, v4}, Lcom/google/android/chimera/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v9}, Lcom/google/android/chimera/DialogFragment;->setCancelable(Z)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Activity;->getSupportFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object v0

    const-string v2, "suggestionDialog"

    invoke-virtual {v3, v0, v2}, Lcom/google/android/chimera/DialogFragment;->show(Lcom/google/android/chimera/FragmentManager;Ljava/lang/String;)V

    iget-object v5, p2, Lcom/google/android/gms/feedback/ErrorReport;->b:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->f:Lbchn;

    iget-object v4, v0, Lbchn;->g:Ljava/lang/String;

    iget-object v6, v0, Lbchn;->c:Ljava/lang/String;

    iget-object v7, v0, Lbchn;->d:Ljava/lang/String;

    if-nez p2, :cond_b

    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "ErrorReport is required to populate MetricsData."

    const/16 v2, 0x97c

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v3, v1

    goto :goto_2

    :cond_c
    new-instance v0, Landroid/accounts/Account;

    iget-object v1, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->m:Ljava/lang/String;

    const-string v2, "com.google"

    invoke-direct {v0, v1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v0

    :goto_2
    sget-object v0, Lauql;->a:Lamuu;

    invoke-static {}, Lfxzw;->d()Z

    move-result v0

    invoke-static {v0}, Lbclu;->b(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lfywm;->d()Z

    move-result v0

    invoke-static {v0}, Lbclu;->b(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v2, 0x2b

    const/4 v8, 0x2

    move-object v0, p0

    move-object v1, p2

    invoke-static/range {v0 .. v8}, Lauql;->h(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;ILandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_d
    sget-object v0, Lauql;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x9d9

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Trying to log MoltronInteraction for ShownFeedbackSuggestion with predictionId: %s, reportingId: %s. Falling back to old metric format."

    invoke-interface {v0, v1, v6, v7}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    const/16 v2, 0x2b

    move-object v0, p0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lauql;->g(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;ILandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p0, p2, v9}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->f(Lcom/google/android/gms/feedback/ErrorReport;Z)V

    return-void

    :cond_f
    :goto_4
    iput-boolean v9, p2, Lcom/google/android/gms/feedback/ErrorReport;->ab:Z

    iput-boolean v2, p2, Lcom/google/android/gms/feedback/ErrorReport;->H:Z

    invoke-static {p2, p0}, Launm;->f(Lcom/google/android/gms/feedback/ErrorReport;Landroid/content/Context;)V

    invoke-virtual {p0, p2, v2}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->f(Lcom/google/android/gms/feedback/ErrorReport;Z)V

    return-void
.end method

.method public final L(Lcom/google/android/gms/feedback/ErrorReport;)V
    .locals 5

    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v0, Laulo;->h:Laulp;

    invoke-interface {v3}, Laulp;->S()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "feedbackUserCtlConsent"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Laulo;->l:Laujc;

    invoke-virtual {v0, v2, v1}, Laujc;->b(Landroid/os/Bundle;Z)V

    :cond_0
    invoke-static {p0}, Lamwb;->c(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->ab(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->ac(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p1, p0}, Lauly;->b(Lcom/google/android/gms/feedback/ErrorReport;Landroid/content/Context;)Lcom/google/android/gms/googlehelp/common/HelpConfig;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->e:Lcom/google/android/gms/googlehelp/common/HelpConfig;

    invoke-static {p0, p1}, Laumc;->a(Laumb;Lcom/google/android/gms/feedback/ErrorReport;)Landroid/os/AsyncTask;

    move-result-object v0

    if-eqz v0, :cond_2

    new-array p0, v2, [Lcom/google/android/gms/googlehelp/common/HelpConfig;

    sget-object p1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->e:Lcom/google/android/gms/googlehelp/common/HelpConfig;

    aput-object p1, p0, v1

    invoke-static {v0, p0}, Lamtg;->E(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p1, p0}, Launm;->f(Lcom/google/android/gms/feedback/ErrorReport;Landroid/content/Context;)V

    invoke-virtual {p0, p1, v2}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->f(Lcom/google/android/gms/feedback/ErrorReport;Z)V

    return-void
.end method

.method public final M(Lcom/google/android/gms/feedback/ErrorReport;Z)V
    .locals 1

    invoke-static {p0}, Lamwb;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lauly;->e(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->c(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;)V

    goto :goto_0

    :cond_0
    new-instance v0, Launm;

    invoke-direct {v0, p0, p1}, Launm;-><init>(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;)V

    invoke-virtual {v0}, Launm;->start()V

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p1}, Laumh;->c(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    if-eqz p0, :cond_2

    invoke-static {}, Launy;->f()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->p()V

    :cond_2
    return-void
.end method

.method public final N(Z)V
    .locals 5

    iget-object p0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->i:Laukz;

    check-cast p0, Laund;

    const v0, 0x7f0b13c5

    invoke-virtual {p0, v0}, Laund;->b(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v3, p1, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b13ab

    invoke-virtual {p0, v0}, Laund;->b(I)Landroid/view/View;

    move-result-object p0

    if-eq v3, p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final O(Landroid/content/Intent;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->k:Z

    const/4 v0, 0x0

    sput-boolean v0, Laund;->a:Z

    new-instance v0, Laund;

    invoke-direct {v0}, Laund;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "extra_intent"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->i:Laukz;

    invoke-virtual {p0}, Lcom/google/android/chimera/Activity;->getSupportFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/chimera/FragmentManager;->beginTransaction()Lcom/google/android/chimera/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/chimera/Activity;->getSupportFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object v0

    const-string v1, "feedback_fragment"

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Lcom/google/android/chimera/Fragment;

    move-result-object v0

    const v2, 0x7f0b1249

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->i:Laukz;

    invoke-virtual {p1, v2, p0, v1}, Lcom/google/android/chimera/FragmentTransaction;->replace(ILcom/google/android/chimera/Fragment;Ljava/lang/String;)Lcom/google/android/chimera/FragmentTransaction;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->i:Laukz;

    invoke-virtual {p1, v2, p0, v1}, Lcom/google/android/chimera/FragmentTransaction;->add(ILcom/google/android/chimera/Fragment;Ljava/lang/String;)Lcom/google/android/chimera/FragmentTransaction;

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/chimera/FragmentTransaction;->commit()I

    return-void
.end method

.method public final P()V
    .locals 6

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->w(Landroid/content/Intent;)Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v3, v3, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    invoke-static {}, Lfxxs;->o()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lauqu;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v3, v4}, Lauqu;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-gtz v3, :cond_1

    const/16 v2, 0x77

    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->ae(ILcom/google/android/gms/feedback/ErrorReport;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->w(Landroid/content/Intent;)Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v1

    new-instance v2, Laukq;

    invoke-direct {v2, p0, v1, v0}, Laukq;-><init>(Lcom/google/android/gms/feedback/FeedbackChimeraActivity;Lcom/google/android/gms/feedback/ErrorReport;Landroid/content/Intent;)V

    new-instance v0, Lauoe;

    invoke-direct {v0, v2, v1}, Lauoe;-><init>(Laukq;Lcom/google/android/gms/feedback/ErrorReport;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Activity;->getSupportFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object v1

    const-string v2, "UpgradeDialog"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/chimera/DialogFragment;->show(Lcom/google/android/chimera/FragmentManager;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    :cond_1
    :goto_0
    const/16 v3, 0x8

    invoke-virtual {p0, v3, v1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->ae(ILcom/google/android/gms/feedback/ErrorReport;)V

    const-string v3, "com.android.feedback.SAFEPARCELABLE_SESSION_ID"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->q:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v1, Lauks;

    invoke-direct {v1, p0, v0}, Lauks;-><init>(Lcom/google/android/gms/feedback/FeedbackChimeraActivity;Landroid/content/Intent;)V

    iput-object v1, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->u:Landroid/content/ServiceConnection;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.feedback.FeedbackAsyncService"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->u:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {v1, p0, v0, v2, v3}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, Laumh;->c(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0, v0, v2}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->ao(Landroid/content/Intent;Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->O(Landroid/content/Intent;)V

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->s:Lewja;

    invoke-static {v0, p0}, Lbclt;->a(Lewja;Landroid/content/Context;)V

    return-void
.end method

.method public final Q(Laulo;Z)V
    .locals 2

    invoke-virtual {p1}, Laulo;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Laulo;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->M(Lcom/google/android/gms/feedback/ErrorReport;Z)V

    return-void

    :cond_0
    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v1, Laukw;

    invoke-direct {v1, p0, p1, p2}, Laukw;-><init>(Lcom/google/android/gms/feedback/FeedbackChimeraActivity;Laulo;Z)V

    invoke-static {}, Lfxxs;->e()J

    move-result-wide p0

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final R()Z
    .locals 1

    iget-boolean p0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->n:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, Lfxxs;->p()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    nop

    :cond_0
    return v0
.end method

.method public final S()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->i:Laukz;

    check-cast p0, Laund;

    const v0, 0x7f0b13a7

    invoke-virtual {p0, v0}, Laund;->b(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    return p0
.end method

.method public final T()Z
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->i:Laukz;

    invoke-static {}, Lfyal;->c()Z

    move-result v0

    invoke-static {v0}, Lbclu;->a(Z)Z

    move-result v0

    const v1, 0x7f0b13b1

    if-eqz v0, :cond_1

    check-cast p0, Laund;

    invoke-virtual {p0, v1}, Laund;->b(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/CheckBox;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/widget/CheckBox;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    return p0

    :cond_1
    check-cast p0, Laund;

    invoke-virtual {p0, v1}, Laund;->b(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    :cond_2
    :goto_0
    return v0
.end method

.method public final U()Z
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->i:Laukz;

    invoke-static {}, Lfyal;->c()Z

    move-result v0

    invoke-static {v0}, Lbclu;->a(Z)Z

    move-result v0

    const v1, 0x7f0b13b0

    if-eqz v0, :cond_1

    check-cast p0, Laund;

    invoke-virtual {p0, v1}, Laund;->b(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/CheckBox;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/widget/CheckBox;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    return p0

    :cond_1
    check-cast p0, Laund;

    invoke-virtual {p0, v1}, Laund;->b(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    :cond_2
    :goto_0
    return v0
.end method

.method public final V()Z
    .locals 0

    sget-boolean p0, Laund;->a:Z

    return p0
.end method

.method public final X()Z
    .locals 1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->w(Landroid/content/Intent;)Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p0

    invoke-static {p0}, Laumh;->c(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result p0

    return p0
.end method

.method public final Z(I)V
    .locals 6

    invoke-static {}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->x()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->x()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/feedback/ErrorReport;->ac:Landroid/os/Bundle;

    if-nez p0, :cond_1

    invoke-static {}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->x()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/feedback/ErrorReport;->ac:Landroid/os/Bundle;

    :cond_1
    invoke-static {}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->x()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/feedback/ErrorReport;->ac:Landroid/os/Bundle;

    const-string v2, "max_char_count_delta"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    int-to-long p0, p1

    cmp-long v3, v3, p0

    if-gez v3, :cond_2

    invoke-static {}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->x()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/feedback/ErrorReport;->ac:Landroid/os/Bundle;

    invoke-virtual {v3, v2, p0, p1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    invoke-static {}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->x()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/feedback/ErrorReport;->ac:Landroid/os/Bundle;

    const-string p1, "input_start_time"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    const-string v2, "input_end_time"

    if-nez p0, :cond_3

    invoke-static {}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->x()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/feedback/ErrorReport;->ac:Landroid/os/Bundle;

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->x()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/feedback/ErrorReport;->ac:Landroid/os/Bundle;

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    invoke-static {}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->x()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/feedback/ErrorReport;->ac:Landroid/os/Bundle;

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide p0

    cmp-long p0, p0, v4

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->x()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/feedback/ErrorReport;->ac:Landroid/os/Bundle;

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final a()Landroid/app/Activity;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public final aa()V
    .locals 0

    sget-object p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Laulo;->q()V

    return-void
.end method

.method public final ad(Launk;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/chimera/Activity;->getSupportFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object p0

    const-string v0, "progress_dialog"

    invoke-virtual {p1, p0, v0}, Lcom/google/android/chimera/DialogFragment;->show(Lcom/google/android/chimera/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final ae(ILcom/google/android/gms/feedback/ErrorReport;)V
    .locals 9

    if-nez p2, :cond_0

    sget-object p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "ErrorReport is required to populate MetricsData."

    const/16 p2, 0x97b

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/accounts/Account;

    iget-object v1, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->m:Ljava/lang/String;

    const-string v2, "com.google"

    invoke-direct {v0, v1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v6, v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p2

    move v5, p1

    invoke-static/range {v3 .. v8}, Lauql;->g(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;ILandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ai(Lcom/google/android/gms/feedback/ErrorReport;ILexyg;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-static {}, Lfycw;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->x()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v3

    iget-object v2, v1, Lexyg;->c:Ljava/lang/String;

    invoke-static {v2}, Launf;->a(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v1, v1, Lexyg;->d:Ljava/lang/String;

    invoke-static {v1}, Launf;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v6, p2

    invoke-static/range {v3 .. v18}, Lauqe;->a(Lcom/google/android/gms/feedback/ErrorReport;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/Boolean;Lfuim;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lauqf;

    move-result-object v1

    invoke-static {v0, v1}, Lauql;->b(Landroid/content/Context;Lauqf;)V

    return-void

    :cond_0
    const/16 v1, 0x10

    const/4 v2, 0x0

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-static {v0, v3, v1, v2, v4}, Lauql;->j(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;III)V

    return-void
.end method

.method public final b()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public final c()Laumb;
    .locals 0

    return-object p0
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->q()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final e()V
    .locals 0

    invoke-static {}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->x()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p0

    invoke-static {p0}, Laumh;->f(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Laulo;->w()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    invoke-virtual {p0}, Laulo;->h()V

    :cond_0
    return-void
.end method

.method public final f(Lcom/google/android/gms/feedback/ErrorReport;Z)V
    .locals 2

    invoke-static {}, Lfxyo;->c()Z

    move-result v0

    invoke-static {v0}, Lbclu;->b(Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laulo;->u()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->Q(Laulo;Z)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->M(Lcom/google/android/gms/feedback/ErrorReport;Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->s:Lewja;

    new-instance v1, Laukv;

    invoke-direct {v1, p0, p1, p2}, Laukv;-><init>(Lcom/google/android/gms/feedback/FeedbackChimeraActivity;Lcom/google/android/gms/feedback/ErrorReport;Z)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/google/android/gms/feedback/ErrorReport;)V
    .locals 2

    invoke-static {}, Lfxzz;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lfxxs;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    :try_start_0
    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Leeec;

    invoke-direct {v0, p0}, Leeec;-><init>(Lcom/google/android/chimera/Activity;)V

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Leeee;->b(Leeed;Landroid/content/Context;Ljava/lang/String;I)V
    :try_end_0
    .catch Leedz; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {}, Lfxxs;->n()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Laune;->c(Landroid/app/Activity;Ljava/lang/String;Lcom/google/android/gms/feedback/ErrorReport;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, p1, p2}, Laune;->c(Landroid/app/Activity;Ljava/lang/String;Lcom/google/android/gms/feedback/ErrorReport;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.feedback.PreviewActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lojo;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final j()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->R()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "com.google.android.gms.feedback.AnnotateScreenshotActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->x()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/feedback/ErrorReport;->Y:Lcom/google/android/gms/feedback/ThemeSettings;

    if-eqz v1, :cond_1

    iget v2, v1, Lcom/google/android/gms/feedback/ThemeSettings;->b:I

    if-eqz v2, :cond_1

    invoke-static {v1}, Lbcgk;->a(Lcom/google/android/gms/feedback/ThemeSettings;)I

    move-result v1

    const-string v2, "EXTRA_ACTION_BAR_COLOR_RES_ID"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.feedback.PreviewScreenshotActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lojo;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final k()V
    .locals 1

    invoke-static {p0}, Laune;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lojo;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final l()V
    .locals 1

    invoke-static {p0}, Laune;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lojo;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final m(Ljava/lang/Integer;Ljava/lang/Integer;Lerfs;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lpkz;->d(Ljava/lang/Integer;Ljava/lang/Integer;Lerfs;)V

    return-void
.end method

.method public final n(Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o()V
    .locals 1

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->r()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lnxz;->onActivityResult(IILandroid/content/Intent;)V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    invoke-virtual {p0}, Lojo;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lnxz;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lojr;->supportInvalidateOptionsMenu()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lnxz;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Laumh;->b()V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->w(Landroid/content/Intent;)Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v0

    invoke-direct {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->ar()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lfydu;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "keyguard"

    invoke-virtual {p0, v1}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    iput-object v1, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->t:Landroid/app/KeyguardManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->ap()V

    return-void

    :cond_1
    :goto_0
    invoke-static {v0}, Laumh;->c(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const-string v1, "ASYNC_PSD_START_TICK_NANOS"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-wide/16 v5, -0x1

    invoke-virtual {p1, v1, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    const-string v5, "com.android.feedback.SCREENSHOT_EXTRA"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    invoke-virtual {p0, p1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->w(Landroid/content/Intent;)Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v6

    invoke-virtual {p0, v5, v6, v1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->y(Landroid/os/Parcelable;Lcom/google/android/gms/feedback/ErrorReport;Ljava/lang/Long;)Laulo;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v5, 0x10

    invoke-virtual {v1, v5}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v5, -0x80000000

    invoke-virtual {v1, v5, v4}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->r()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0, v2}, Lojo;->setRequestedOrientation(I)V

    const v1, 0x7f160357

    const v5, 0x7f160356

    const v6, 0x7f160358

    invoke-static {p0, v0, v6, v1, v5}, Lbcmc;->c(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;III)V

    iget-boolean v1, v0, Lcom/google/android/gms/feedback/ErrorReport;->an:Z

    if-eqz v1, :cond_4

    invoke-static {}, Lfxyi;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lekki;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lekki;->c(Landroid/app/Activity;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v5, 0x22

    invoke-virtual {v1, v5}, Landroid/view/Window;->setSoftInputMode(I)V

    const v1, 0x7f1611cd

    const v5, 0x7f1611cf

    const v6, 0x7f1611d2

    invoke-static {p0, v0, v6, v1, v5}, Lbcmc;->c(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;III)V

    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->m:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    new-instance v3, Landroid/accounts/Account;

    iget-object v1, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->m:Ljava/lang/String;

    const-string v5, "com.google"

    invoke-direct {v3, v1, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {p0, v0, v3}, Lauql;->d(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;Landroid/accounts/Account;)V

    invoke-static {v0}, Laumh;->c(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lnxz;->hG()Lip;

    move-result-object v1

    invoke-static {p0, v1, v2}, Lbcgk;->b(Landroid/content/Context;Lip;Z)V

    :cond_6
    invoke-static {p0}, Launy;->b(Launx;)V

    iget-boolean v1, v0, Lcom/google/android/gms/feedback/ErrorReport;->E:Z

    if-eqz v1, :cond_7

    sget-object p1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Invalid request for feedback invocation. This action is not permitted"

    const/16 v1, 0x97d

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_7
    invoke-static {}, Lfxzk;->c()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "android.software.communal_mode"

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v2, 0x80080

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->s()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {p0, v1}, Lojo;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->w(Landroid/content/Intent;)Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {p0, v1, v2, v4, v4}, Lauql;->j(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;III)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->an(Landroid/content/Intent;)V

    invoke-static {p0}, Lamwb;->c(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {v0}, Laumh;->c(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v0, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/feedback/ErrorReport;->P:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->ag(Ljava/lang/String;Ljava/lang/String;)Lfujq;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->as(Lfujq;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget p1, Lghdx;->c:I

    invoke-direct {p0, v0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->aj(Lcom/google/android/gms/feedback/ErrorReport;)Lexyg;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->ai(Lcom/google/android/gms/feedback/ErrorReport;ILexyg;)V

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->P()V

    return-void

    :cond_9
    iget-object p1, v0, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    invoke-static {p0}, Lauio;->a(Landroid/content/Context;)Lauir;

    move-result-object v8

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->w(Landroid/content/Intent;)Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v10

    new-instance v0, Laukx;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->t()Lamau;

    move-result-object v7

    iget-object v1, v10, Lcom/google/android/gms/feedback/ErrorReport;->P:Ljava/lang/String;

    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->ak(Ljava/lang/String;Ljava/lang/String;)Lfujl;

    move-result-object v9

    iget-object p0, v10, Lcom/google/android/gms/feedback/ErrorReport;->P:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->ag(Ljava/lang/String;Ljava/lang/String;)Lfujq;

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Laukx;-><init>(Ljava/lang/ref/WeakReference;Lamau;Lauir;Lfujl;Lcom/google/android/gms/feedback/ErrorReport;)V

    new-array p0, v4, [Ljava/lang/Void;

    invoke-static {v0, p0}, Lamtg;->E(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->P()V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 8

    invoke-virtual {p0}, Lojo;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f10001e

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f0b0e93

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f040555

    invoke-static {p0, v1}, Lbcmc;->a(Landroid/content/Context;I)I

    move-result v1

    goto :goto_0

    :cond_0
    const v1, 0x7f040559

    invoke-static {p0, v1}, Lbcmc;->a(Landroid/content/Context;I)I

    move-result v1

    :goto_0
    sget v2, Lbcmb;->a:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080b68

    invoke-virtual {p0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v2}, Lbcmb;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v2}, Lbcmb;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v4, 0x64

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v7, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v5, v2, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v4, 0x101009e

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    sget-object v3, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-virtual {v2, v3, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v2, v1}, Lbcmb;->r(Landroid/graphics/drawable/Drawable;I)V

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    invoke-super {p0, p1}, Lnxz;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method protected final onDestroy()V
    .locals 2

    invoke-static {p0}, Launy;->d(Launx;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->c:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->h:Z

    sput-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->d:Ljava/util/List;

    sput-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    iget-object v0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->p:Laurc;

    if-eqz v0, :cond_0

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->u:Landroid/content/ServiceConnection;

    invoke-virtual {v0, p0, v1}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    :cond_0
    invoke-super {p0}, Lnxz;->onDestroy()V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->w(Landroid/content/Intent;)Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p1

    invoke-static {p1}, Laumh;->c(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Laulo;->x()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->g:Lpkz;

    if-eqz p1, :cond_0

    invoke-static {}, Lpkz;->b()V

    return p2

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->p()V

    return p2

    :cond_1
    invoke-super {p0, p1, p2}, Lnxz;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-static {}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->x()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p1

    invoke-static {p1}, Lauly;->e(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lix;

    invoke-direct {p1, p0}, Lix;-><init>(Landroid/content/Context;)V

    const p0, 0x7f150744

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lix;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    const p0, 0x7f151045

    invoke-virtual {p1, p0}, Lix;->r(I)V

    invoke-virtual {p1}, Lix;->b()Liy;

    move-result-object p0

    invoke-virtual {p0}, Liy;->show()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final onNewIntent(Landroid/content/Intent;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->aq(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->w(Landroid/content/Intent;)Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, v2}, Lauql;->j(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;III)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->an(Landroid/content/Intent;)V

    invoke-static {}, Laumh;->b()V

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    sput-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->c:Landroid/graphics/Bitmap;

    sput-boolean v2, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->h:Z

    iput-object v0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->l:Landroid/graphics/Bitmap;

    sput-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->d:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->w(Landroid/content/Intent;)Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v1

    invoke-super {p0, p1}, Lnxz;->onNewIntent(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->ar()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lfydu;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->t:Landroid/app/KeyguardManager;

    if-nez v2, :cond_1

    const-string v2, "keyguard"

    invoke-virtual {p0, v2}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/KeyguardManager;

    iput-object v2, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->t:Landroid/app/KeyguardManager;

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->t:Landroid/app/KeyguardManager;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->ap()V

    return-void

    :cond_3
    :goto_0
    iget-boolean v2, v1, Lcom/google/android/gms/feedback/ErrorReport;->E:Z

    const-string v3, "com.android.feedback.SCREENSHOT_EXTRA"

    const-wide/16 v4, -0x1

    const-string v6, "ASYNC_PSD_START_TICK_NANOS"

    if-eqz v2, :cond_5

    invoke-virtual {p1, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1, v6, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_4
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->y(Landroid/os/Parcelable;Lcom/google/android/gms/feedback/ErrorReport;Ljava/lang/Long;)Laulo;

    move-result-object p0

    sput-object p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    return-void

    :cond_5
    invoke-static {v1}, Laumh;->c(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1, v6, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_6
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->w(Landroid/content/Intent;)Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v2

    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->y(Landroid/os/Parcelable;Lcom/google/android/gms/feedback/ErrorReport;Ljava/lang/Long;)Laulo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    sget-object v0, Lfyby;->a:Lfyby;

    invoke-virtual {v0}, Lfyby;->b()Lfybz;

    move-result-object v0

    invoke-interface {v0}, Lfybz;->b()Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->ao(Landroid/content/Intent;Z)V

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->O(Landroid/content/Intent;)V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->q:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const v2, 0x7f0b0e93

    if-nez v0, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    if-ne p1, v2, :cond_5

    iget-object p1, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->s:Lewja;

    new-instance v0, Laukk;

    invoke-direct {v0, p0}, Laukk;-><init>(Lcom/google/android/gms/feedback/FeedbackChimeraActivity;)V

    invoke-interface {p1, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    if-eqz v0, :cond_5

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->x()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p1

    const/4 v0, 0x5

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v2, v2}, Lauql;->j(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;III)V

    const p1, 0x7f0b13b6

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    sget-object p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    invoke-virtual {p0}, Laulo;->q()V

    iget-object p1, p0, Laulo;->h:Laulp;

    invoke-interface {p1}, Laulp;->V()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Laulo;->f:[Ljava/lang/String;

    array-length v0, p1

    if-lez v0, :cond_2

    aget-object p1, p1, v2

    new-instance v0, Lekme;

    iget-object v2, p0, Laulo;->h:Laulp;

    invoke-interface {v2}, Laulp;->b()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f160ace

    invoke-direct {v0, v2, v3}, Lekme;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f0803bf

    invoke-virtual {v0, v2}, Lekme;->G(I)V

    const v2, 0x7f151068

    invoke-virtual {v0, v2}, Lekme;->T(I)V

    iget-object v2, p0, Laulo;->h:Laulp;

    invoke-interface {v2}, Laulp;->b()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f151067

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v0, v2}, Lekme;->J(Ljava/lang/CharSequence;)V

    new-instance v2, Lauli;

    invoke-direct {v2, p0, p1}, Lauli;-><init>(Laulo;Ljava/lang/String;)V

    const p1, 0x7f151079

    invoke-virtual {v0, p1, v2}, Lekme;->R(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p1, Laulj;

    invoke-direct {p1, p0}, Laulj;-><init>(Laulo;)V

    const p0, 0x7f150738

    invoke-virtual {v0, p0, p1}, Lekme;->L(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lix;->b()Liy;

    move-result-object p0

    invoke-virtual {p0}, Liy;->show()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Laulo;->h:Laulp;

    invoke-virtual {p0}, Laulo;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p0

    invoke-interface {p1, p0}, Laulp;->L(Lcom/google/android/gms/feedback/ErrorReport;)V

    goto :goto_0

    :cond_3
    const v2, 0x102002c

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->p()V

    return v1

    :cond_4
    invoke-super {p0, p1}, Lnxz;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_5
    :goto_0
    return v1
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->x()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v0

    invoke-static {v0}, Lauly;->e(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method protected final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lnxz;->onRestoreInstanceState(Landroid/os/Bundle;)V

    invoke-static {}, Laumh;->b()V

    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    if-nez v0, :cond_1

    new-instance v0, Laulo;

    invoke-direct {v0, p0, p1}, Laulo;-><init>(Laulp;Landroid/os/Bundle;)V

    sput-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->w(Landroid/content/Intent;)Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p1

    invoke-static {p1}, Laumh;->c(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->k:Z

    :cond_0
    sget-object p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    invoke-virtual {p0}, Laulo;->n()V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Laulo;->j(Landroid/os/Bundle;)V

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lnxz;->onSaveInstanceState(Landroid/os/Bundle;)V

    sget-object p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Laulo;->k(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method protected final onStop()V
    .locals 0

    invoke-super {p0}, Lnxz;->onStop()V

    sget-object p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Laulo;->l()V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laulo;->l()V

    :cond_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->w(Landroid/content/Intent;)Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v0

    invoke-static {v0}, Laumh;->c(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->o:Landroid/view/View;

    if-eqz v0, :cond_1

    const v0, 0x7f010041

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    const v1, 0x10c0006

    invoke-virtual {v0, p0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->o:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    new-instance v1, Lauku;

    invoke-direct {v1, p0}, Lauku;-><init>(Lcom/google/android/gms/feedback/FeedbackChimeraActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->q()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->r()I

    move-result v1

    const/16 v2, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->D(III)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final q()I
    .locals 1

    const v0, 0x7f060402

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    const/16 v0, 0x66

    invoke-static {p0, v0}, Lfre;->g(II)I

    move-result p0

    return p0
.end method

.method public final r()I
    .locals 1

    const v0, 0x106000d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method public final s()Landroid/widget/FrameLayout;
    .locals 2

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const p0, 0x7f0b1249

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setId(I)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method final t()Lamau;
    .locals 2

    new-instance v0, Lamau;

    invoke-direct {v0}, Lamau;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lamau;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lamau;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    iput p0, v0, Lamau;->a:I

    return-object v0
.end method

.method public final u()Lamau;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/accounts/Account;

    iget-object v2, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->m:Ljava/lang/String;

    const-string v3, "com.google"

    invoke-direct {v0, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->t()Lamau;

    move-result-object v2

    if-eqz v0, :cond_1

    const-string v3, "oauth2:https://www.googleapis.com/auth/supportcontent"

    :try_start_0
    invoke-static {p0, v0, v3}, Lsxy;->g(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_1

    const-string p0, "auth_token"

    invoke-virtual {v2, p0, v1}, Lamau;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2
.end method

.method public final v()Lauit;
    .locals 0

    return-object p0
.end method

.method public final w(Landroid/content/Intent;)Lcom/google/android/gms/feedback/ErrorReport;
    .locals 3

    new-instance v0, Lcom/google/android/gms/feedback/ErrorReport;

    invoke-direct {v0}, Lcom/google/android/gms/feedback/ErrorReport;-><init>()V

    const-string v1, "android.intent.extra.BUG_REPORT"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/ApplicationErrorReport;

    iput-object v1, v0, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    :cond_0
    const-string v1, "com.android.feedback.SAFEPARCELABLE_REPORT"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/feedback/ErrorReport;

    iget-object p1, v0, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v0, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->m:Ljava/lang/String;

    iget-boolean p0, v0, Lcom/google/android/gms/feedback/ErrorReport;->E:Z

    if-nez p0, :cond_1

    const-string p0, ""

    iput-object p0, v0, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    :cond_1
    iget-object p0, v0, Lcom/google/android/gms/feedback/ErrorReport;->Z:Lcom/google/android/gms/feedback/LogOptions;

    sput-object p0, Launy;->i:Lcom/google/android/gms/feedback/LogOptions;

    iget-object p0, v0, Lcom/google/android/gms/feedback/ErrorReport;->ag:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lauri;->c()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/feedback/ErrorReport;->ag:Ljava/lang/String;

    :cond_2
    return-object v0
.end method

.method final y(Landroid/os/Parcelable;Lcom/google/android/gms/feedback/ErrorReport;Ljava/lang/Long;)Laulo;
    .locals 5

    invoke-static {p2}, Lauly;->e(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v2, p2, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v2, v2, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v2, p2, Lcom/google/android/gms/feedback/ErrorReport;->af:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/google/android/gms/googlehelp/feedback/Screenshot;->b(Landroid/graphics/Bitmap;)Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    check-cast p1, Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    goto :goto_0

    :cond_1
    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->v:[B

    if-eqz p1, :cond_2

    iget v2, p2, Lcom/google/android/gms/feedback/ErrorReport;->x:I

    iget v3, p2, Lcom/google/android/gms/feedback/ErrorReport;->w:I

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/googlehelp/feedback/Screenshot;->d([BII)Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->T:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    invoke-direct {p1}, Lcom/google/android/gms/googlehelp/feedback/Screenshot;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->getFilesDir()Ljava/io/File;

    move-result-object v2

    iget-object v4, p2, Lcom/google/android/gms/feedback/ErrorReport;->T:Ljava/lang/String;

    invoke-static {v2, v4, p1, v3, p0}, Lcom/google/android/gms/googlehelp/feedback/Screenshot;->a(Ljava/io/File;Ljava/lang/String;Lcom/google/android/gms/googlehelp/feedback/Screenshot;ZLbcly;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_3
    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->u:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->u:Ljava/lang/String;

    iget v2, p2, Lcom/google/android/gms/feedback/ErrorReport;->x:I

    iget v3, p2, Lcom/google/android/gms/feedback/ErrorReport;->w:I

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/googlehelp/feedback/Screenshot;->c(Ljava/lang/String;II)Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v1

    :goto_0
    iget-object v2, p2, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    iput-object v0, v2, Landroid/app/ApplicationErrorReport;->processName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    invoke-virtual {p0}, Lojo;->finish()V

    return-object v1

    :cond_5
    :goto_1
    new-instance p1, Laulo;

    invoke-direct {p1, p0, p2, v1, p3}, Laulo;-><init>(Laulp;Lcom/google/android/gms/feedback/ErrorReport;Lcom/google/android/gms/googlehelp/feedback/Screenshot;Ljava/lang/Long;)V

    invoke-virtual {p1}, Laulo;->n()V

    return-object p1
.end method

.method public final z()Lewja;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->s:Lewja;

    return-object p0
.end method
