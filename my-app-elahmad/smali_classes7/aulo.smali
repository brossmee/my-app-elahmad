.class public final Laulo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field static final b:Z


# instance fields
.field public c:Z

.field public d:Ljava/lang/String;

.field public e:[Ljava/lang/String;

.field public f:[Ljava/lang/String;

.field public g:Lcom/google/android/gms/googlehelp/feedback/Screenshot;

.field public h:Laulp;

.field public i:Lauis;

.field j:Z

.field k:Z

.field public l:Laujc;

.field public m:I

.field private n:Landroid/os/Handler;

.field private final o:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gF_FeedbackSession"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laulo;->a:Lamuu;

    const/4 v0, 0x1

    sput-boolean v0, Laulo;->b:Z

    return-void
.end method

.method public constructor <init>(Laulp;Landroid/os/Bundle;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/feedback/ErrorReport;

    invoke-direct {v0}, Lcom/google/android/gms/feedback/ErrorReport;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, v1}, Laulo;-><init>(Laulp;Lcom/google/android/gms/feedback/ErrorReport;Lcom/google/android/gms/googlehelp/feedback/Screenshot;Ljava/lang/Long;)V

    invoke-virtual {p0, p2}, Laulo;->j(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Laulp;Lcom/google/android/gms/feedback/ErrorReport;Lcom/google/android/gms/googlehelp/feedback/Screenshot;Ljava/lang/Long;)V
    .locals 76

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-boolean v3, v0, Laulo;->j:Z

    iput-boolean v3, v0, Laulo;->k:Z

    const/4 v4, 0x1

    iput v4, v0, Laulo;->m:I

    new-array v3, v3, [Ljava/lang/String;

    iput-object v3, v0, Laulo;->f:[Ljava/lang/String;

    move-object/from16 v3, p1

    iput-object v3, v0, Laulo;->h:Laulp;

    new-instance v4, Laujc;

    new-instance v15, Lcom/google/android/gms/feedback/ErrorReport;

    move-object v5, v15

    iget-object v6, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v7, v1, Lcom/google/android/gms/feedback/ErrorReport;->b:Ljava/lang/String;

    iget v8, v1, Lcom/google/android/gms/feedback/ErrorReport;->c:I

    iget-object v9, v1, Lcom/google/android/gms/feedback/ErrorReport;->d:Ljava/lang/String;

    iget-object v10, v1, Lcom/google/android/gms/feedback/ErrorReport;->e:Ljava/lang/String;

    iget-object v11, v1, Lcom/google/android/gms/feedback/ErrorReport;->f:Ljava/lang/String;

    iget-object v12, v1, Lcom/google/android/gms/feedback/ErrorReport;->g:Ljava/lang/String;

    iget-object v13, v1, Lcom/google/android/gms/feedback/ErrorReport;->h:Ljava/lang/String;

    iget-object v14, v1, Lcom/google/android/gms/feedback/ErrorReport;->i:Ljava/lang/String;

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->j:Ljava/lang/String;

    move-object v0, v15

    move-object v15, v3

    iget v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->k:I

    move/from16 v16, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->l:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->m:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->n:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->o:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->p:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->q:[Ljava/lang/String;

    move-object/from16 v22, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->r:[Ljava/lang/String;

    move-object/from16 v23, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->s:[Ljava/lang/String;

    move-object/from16 v24, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->t:Ljava/lang/String;

    move-object/from16 v25, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->u:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->v:[B

    move-object/from16 v27, v3

    iget v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->w:I

    move/from16 v28, v3

    iget v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->x:I

    move/from16 v29, v3

    iget v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->y:I

    move/from16 v30, v3

    iget v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->z:I

    move/from16 v31, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->A:Ljava/lang/String;

    move-object/from16 v32, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    move-object/from16 v33, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->C:Ljava/lang/String;

    move-object/from16 v34, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->D:Landroid/os/Bundle;

    move-object/from16 v35, v3

    iget-boolean v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->E:Z

    move/from16 v36, v3

    iget v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->F:I

    move/from16 v37, v3

    iget v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->G:I

    move/from16 v38, v3

    iget-boolean v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->H:Z

    move/from16 v39, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->I:Ljava/lang/String;

    move-object/from16 v40, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->J:Ljava/lang/String;

    move-object/from16 v41, v3

    iget v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->K:I

    move/from16 v42, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->L:Ljava/lang/String;

    move-object/from16 v43, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->M:Ljava/lang/String;

    move-object/from16 v44, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->N:Ljava/lang/String;

    move-object/from16 v45, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->O:Ljava/lang/String;

    move-object/from16 v46, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->P:Ljava/lang/String;

    move-object/from16 v47, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->Q:Ljava/lang/String;

    move-object/from16 v48, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->R:Ljava/lang/String;

    move-object/from16 v49, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->S:Lcom/google/android/gms/common/data/BitmapTeleporter;

    move-object/from16 v50, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->T:Ljava/lang/String;

    move-object/from16 v51, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->U:[Lcom/google/android/gms/feedback/FileTeleporter;

    move-object/from16 v52, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->V:[Ljava/lang/String;

    move-object/from16 v53, v3

    iget-boolean v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->W:Z

    move/from16 v54, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->X:Ljava/lang/String;

    move-object/from16 v55, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->Y:Lcom/google/android/gms/feedback/ThemeSettings;

    move-object/from16 v56, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->Z:Lcom/google/android/gms/feedback/LogOptions;

    move-object/from16 v57, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->aa:Ljava/lang/String;

    move-object/from16 v58, v3

    iget-boolean v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->ab:Z

    move/from16 v59, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->ac:Landroid/os/Bundle;

    move-object/from16 v60, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->ad:Ljava/util/List;

    move-object/from16 v61, v3

    iget-boolean v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->ae:Z

    move/from16 v62, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->af:Landroid/graphics/Bitmap;

    move-object/from16 v63, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->ag:Ljava/lang/String;

    move-object/from16 v64, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->ah:Ljava/util/List;

    move-object/from16 v65, v3

    iget v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->ai:I

    move/from16 v66, v3

    iget v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->aj:I

    move/from16 v67, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->ak:[Ljava/lang/String;

    move-object/from16 v68, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->al:[Ljava/lang/String;

    move-object/from16 v69, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->am:[Ljava/lang/String;

    move-object/from16 v70, v3

    iget-boolean v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->an:Z

    move/from16 v71, v3

    iget-boolean v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->ao:Z

    move/from16 v72, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->ap:Ljava/lang/String;

    move-object/from16 v73, v3

    iget-object v3, v1, Lcom/google/android/gms/feedback/ErrorReport;->aq:Lcom/google/android/gms/feedback/AdditionalConsentConfig;

    move-object/from16 v74, v3

    iget-object v1, v1, Lcom/google/android/gms/feedback/ErrorReport;->ar:[Lcom/google/android/gms/feedback/ServiceDump;

    move-object/from16 v75, v1

    invoke-direct/range {v5 .. v75}, Lcom/google/android/gms/feedback/ErrorReport;-><init>(Landroid/app/ApplicationErrorReport;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZIIZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/common/data/BitmapTeleporter;Ljava/lang/String;[Lcom/google/android/gms/feedback/FileTeleporter;[Ljava/lang/String;ZLjava/lang/String;Lcom/google/android/gms/feedback/ThemeSettings;Lcom/google/android/gms/feedback/LogOptions;Ljava/lang/String;ZLandroid/os/Bundle;Ljava/util/List;ZLandroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;II[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZZLjava/lang/String;Lcom/google/android/gms/feedback/AdditionalConsentConfig;[Lcom/google/android/gms/feedback/ServiceDump;)V

    invoke-interface/range {p1 .. p1}, Laulp;->b()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v4, v1, v0, v2}, Laujc;-><init>(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;Lcom/google/android/gms/googlehelp/feedback/Screenshot;)V

    move-object/from16 v0, p0

    iput-object v4, v0, Laulo;->l:Laujc;

    iput-object v2, v0, Laulo;->g:Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    move-object/from16 v1, p4

    iput-object v1, v0, Laulo;->o:Ljava/lang/Long;

    new-instance v1, Lbptj;

    invoke-direct {v1}, Lbptj;-><init>()V

    iput-object v1, v0, Laulo;->n:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()Lplf;
    .locals 6

    iget-object v0, p0, Laulo;->i:Lauis;

    if-nez v0, :cond_4

    iget-object v0, p0, Laulo;->h:Laulp;

    invoke-interface {v0}, Laulp;->b()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f151074

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Laulo;->f:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    if-lez v3, :cond_0

    aget-object v0, v2, v4

    :cond_0
    invoke-virtual {p0}, Laulo;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Laulo;->e()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p0}, Laulo;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/feedback/ErrorReport;->T:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v2, :cond_2

    invoke-virtual {p0}, Laulo;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/feedback/ErrorReport;->af:Landroid/graphics/Bitmap;

    if-nez v2, :cond_2

    invoke-virtual {p0}, Laulo;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/feedback/ErrorReport;->u:Ljava/lang/String;

    if-eqz v2, :cond_3

    :cond_2
    move v4, v3

    :cond_3
    new-instance v2, Lauiu;

    invoke-virtual {p0}, Laulo;->f()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v3

    iget-object v5, p0, Laulo;->h:Laulp;

    invoke-interface {v5}, Laulp;->b()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v0, v1, v4}, Lauiu;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Laulo;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/feedback/ErrorReport;->b:Ljava/lang/String;

    iput-object v0, v2, Lauiu;->c:Ljava/lang/String;

    new-instance v0, Lauis;

    iget-object v1, p0, Laulo;->l:Laujc;

    iget-object v3, p0, Laulo;->h:Laulp;

    invoke-interface {v3}, Laulp;->v()Lauit;

    move-result-object v3

    invoke-direct {v0, v2, v1, v3}, Lauis;-><init>(Lauiu;Laujc;Lauit;)V

    iput-object v0, p0, Laulo;->i:Lauis;

    sget-object v0, Lfydr;->a:Lfydr;

    invoke-virtual {v0}, Lfydr;->b()Lfyds;

    move-result-object v0

    invoke-interface {v0}, Lfyds;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Laulo;->q()V

    :cond_4
    iget-object p0, p0, Laulo;->i:Lauis;

    return-object p0
.end method

.method public final b()Lcom/google/android/gms/feedback/ErrorReport;
    .locals 0

    iget-object p0, p0, Laulo;->l:Laujc;

    invoke-virtual {p0}, Laujc;->a()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p0

    return-object p0
.end method

.method final c()Lcom/google/android/gms/googlehelp/GoogleHelp;
    .locals 4

    new-instance v0, Lcom/google/android/gms/googlehelp/GoogleHelp;

    const-string v1, "feedbackSession"

    invoke-direct {v0, v1}, Lcom/google/android/gms/googlehelp/GoogleHelp;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Laulo;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Landroid/accounts/Account;

    const-string v3, "com.google"

    invoke-direct {v2, v1, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->c:Landroid/accounts/Account;

    :cond_1
    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    if-eqz v1, :cond_2

    iget-object v1, v1, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->e:Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-static {}, Lauqi;->f()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->l:Lcom/google/android/gms/googlehelp/common/HelpConfig;

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->e:Lcom/google/android/gms/googlehelp/common/HelpConfig;

    :goto_1
    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/google/android/gms/googlehelp/common/HelpConfig;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->e:Ljava/lang/String;

    :cond_4
    :goto_2
    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/google/android/gms/feedback/ErrorReport;->ag:Ljava/lang/String;

    iput-object p0, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->D:Ljava/lang/String;

    :cond_5
    return-object v0
.end method

.method final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laulo;->h:Laulp;

    invoke-interface {p0}, Laulp;->B()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method final e()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Laulo;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laulo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laulo;->d()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "anonymous"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laulo;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Laulo;->h:Laulp;

    invoke-interface {v1}, Laulp;->b()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f151074

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Laulo;->f:[Ljava/lang/String;

    array-length v2, v1

    if-lez v2, :cond_0

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Laulo;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Laulo;->e()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method final g(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Laulo;->h:Laulp;

    invoke-interface {p0}, Laulp;->b()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-static {p0, p1}, Lbcmb;->o(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 4

    invoke-virtual {p0}, Laulo;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Laulo;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Laulo;->m:I

    invoke-static {}, Launy;->c()V

    iget-object v0, p0, Laulo;->n:Landroid/os/Handler;

    new-instance v1, Lauln;

    invoke-direct {v1, p0}, Lauln;-><init>(Laulo;)V

    const-wide/16 v2, 0xfa0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final i(Laump;)V
    .locals 1

    iget-object v0, p0, Laulo;->l:Laujc;

    invoke-virtual {v0, p1}, Laujc;->c(Laump;)V

    const/4 p1, 0x3

    iput p1, p0, Laulo;->m:I

    invoke-virtual {p0}, Laulo;->q()V

    invoke-virtual {p0}, Laulo;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p1

    invoke-virtual {p0, p1}, Laulo;->v(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lauqi;->g(Laulo;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Laulo;->h:Laulp;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Laulp;->N(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final j(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Laulo;->l:Laujc;

    const-string v1, "feedback.REPORT"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/feedback/ErrorReport;

    iput-object v1, v0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v1, v0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/feedback/ErrorReport;

    invoke-direct {v1}, Lcom/google/android/gms/feedback/ErrorReport;-><init>()V

    iput-object v1, v0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    :cond_0
    new-instance v1, Laujb;

    invoke-direct {v1}, Laujb;-><init>()V

    iput-object v1, v0, Laujc;->b:Laujb;

    iget-object v1, v0, Laujc;->b:Laujb;

    const-string v2, "feedback.RUNNING_APPS"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Laujb;->a:[Ljava/lang/String;

    iget-object v1, v0, Laujc;->b:Laujb;

    const-string v2, "feedback.SCREENSHOT_KEY"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    iput-object v2, v1, Laujb;->c:Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    iget-object v1, v0, Laujc;->b:Laujb;

    const-string v2, "feedback.PSD_BUNDLE_KEY"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    iput-object v2, v1, Laujb;->d:Landroid/os/Bundle;

    iget-object v0, v0, Laujc;->b:Laujb;

    const-string v1, "feedback.PSBD_FILE_PATH_KEY"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Laujb;->e:[Ljava/lang/String;

    const-string v0, "feedback.FOUND_ACCOUNTS"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laulo;->e:[Ljava/lang/String;

    return-void
.end method

.method public final k(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Laulo;->q()V

    iget-object v0, p0, Laulo;->l:Laujc;

    iget-object v1, v0, Laujc;->b:Laujb;

    iget-object v1, v1, Laujb;->a:[Ljava/lang/String;

    const-string v2, "feedback.RUNNING_APPS"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, v0, Laujc;->b:Laujb;

    iget-object v1, v1, Laujb;->d:Landroid/os/Bundle;

    const-string v2, "feedback.PSD_BUNDLE_KEY"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v0, Laujc;->b:Laujb;

    iget-object v0, v0, Laujb;->e:[Ljava/lang/String;

    const-string v1, "feedback.PSBD_FILE_PATH_KEY"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "feedback.FOUND_ACCOUNTS"

    iget-object p0, p0, Laulo;->e:[Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final l()V
    .locals 0

    invoke-virtual {p0}, Laulo;->q()V

    invoke-static {}, Launy;->f()V

    return-void
.end method

.method public final m(Lexxi;)V
    .locals 0

    iget-object p0, p0, Laulo;->i:Lauis;

    invoke-virtual {p0, p1}, Lauis;->k(Lexxi;)V

    return-void
.end method

.method public final n()V
    .locals 6

    iget-object v0, p0, Laulo;->h:Laulp;

    invoke-interface {v0}, Laulp;->b()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f151074

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Laulo;->h:Laulp;

    invoke-interface {v2}, Laulp;->b()Landroid/content/Context;

    move-result-object v2

    sget v3, Lamtd;->a:I

    invoke-static {v2}, Lakzz;->g(Landroid/content/Context;)Z

    move-result v2

    const-string v3, "com.google"

    if-eqz v2, :cond_0

    invoke-static {}, Lfxxs;->q()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    :try_start_0
    iget-object v2, p0, Laulo;->h:Laulp;

    invoke-interface {v2}, Laulp;->b()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Laulo;->h:Laulp;

    invoke-interface {v4}, Laulp;->b()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v3}, Lamtd;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Laulo;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v4, "Unable to fetch current profile accounts!"

    const/16 v5, 0x98a

    invoke-static {v3, v4, v5, v2}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    aput-object v1, v2, v3

    goto :goto_1

    :cond_2
    iput-object v2, p0, Laulo;->e:[Ljava/lang/String;

    iget-object v0, p0, Laulo;->h:Laulp;

    invoke-interface {v0}, Laulp;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamue;->i(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v0}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {v0}, Lamue;->t(Landroid/content/Context;)V

    invoke-static {}, Lfyba;->c()Z

    move-result v0

    invoke-static {v0}, Lbclu;->b(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_1
    iget-object v0, p0, Laulo;->h:Laulp;

    invoke-interface {v0}, Laulp;->b()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Laumi;

    invoke-direct {v1, v0}, Laumi;-><init>(Landroid/content/Context;)V

    new-instance v0, Lauia;

    invoke-direct {v0}, Lauia;-><init>()V

    iget-object v1, v1, Laumi;->a:Lpsn;

    iput-object v0, v1, Lpsn;->b:Lpsr;

    new-instance v0, Lpso;

    invoke-direct {v0, v1}, Lpso;-><init>(Lpsn;)V

    new-instance v1, Lauin;

    invoke-direct {v1, v0}, Lauin;-><init>(Lpty;)V

    sget-object v2, Lauif;->a:Lauif;

    if-nez v2, :cond_3

    new-instance v2, Lauif;

    invoke-direct {v2, v0, v1}, Lauif;-><init>(Lpso;Lauin;)V

    sput-object v2, Lauif;->a:Lauif;

    :cond_3
    sget-object v0, Lauif;->a:Lauif;

    iget-object v1, v0, Lauif;->c:Lpso;

    invoke-virtual {v1}, Lpso;->k()Lpsq;

    move-result-object v1

    invoke-virtual {v1}, Lpsq;->c()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lauif;->c:Lpso;

    iget-object v2, v1, Lpso;->b:Lpsr;

    iget-object v1, v1, Lpso;->a:Landroid/content/Context;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    invoke-interface {v2, v1}, Lpsr;->c(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, v0, Lauif;->b:Lauin;

    iget-object v1, v0, Lauin;->a:Lpty;

    invoke-interface {v1}, Lpty;->k()Lpsq;

    move-result-object v1

    invoke-virtual {v1}, Lpsq;->b()Lptw;

    move-result-object v1

    invoke-virtual {v1}, Lptw;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lauih;

    sget-object v2, Lauij;->a:Lauij;

    iget-object v0, v0, Lauin;->a:Lpty;

    check-cast v0, Lpso;

    iget-object v0, v0, Lpso;->a:Landroid/content/Context;

    invoke-static {v0}, Lauij;->a(Landroid/content/Context;)Lauid;

    move-result-object v0

    invoke-direct {v1, v0}, Lauih;-><init>(Lauid;)V

    goto :goto_2

    :cond_5
    new-instance v1, Lauik;

    iget-object v0, v0, Lauin;->a:Lpty;

    invoke-direct {v1, v0}, Lauik;-><init>(Lpty;)V

    :goto_2
    invoke-interface {v1}, Lauil;->a()Lewix;

    move-result-object v0

    new-instance v1, Lauie;

    invoke-direct {v1}, Lauie;-><init>()V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, v2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    throw v0

    :cond_7
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    :goto_4
    new-instance v1, Laulm;

    invoke-direct {v1, p0}, Laulm;-><init>(Laulo;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, v2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catch Lpuc; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    sget-object v1, Laulo;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Unable to fetch cross profile accounts!"

    const/16 v3, 0x98b

    invoke-static {v1, v2, v3, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_8
    :goto_5
    invoke-virtual {p0}, Laulo;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v0

    invoke-static {v0}, Laumh;->f(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Laulo;->h()V

    :cond_9
    return-void
.end method

.method public final o(Lerfs;)V
    .locals 1

    iget-object p0, p0, Laulo;->l:Laujc;

    iget-object v0, p0, Laujc;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Laujc;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0}, Laulo;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p0

    iput-object p1, p0, Lcom/google/android/gms/feedback/ErrorReport;->ad:Ljava/util/List;

    return-void
.end method

.method public final q()V
    .locals 3

    invoke-static {p0}, Lauqi;->g(Laulo;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Laulo;->l:Laujc;

    invoke-virtual {p0}, Laulo;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v1

    invoke-virtual {p0, v1}, Laulo;->v(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    const/16 v2, 0x8

    iput v2, v1, Lcom/google/android/gms/feedback/ErrorReport;->aj:I

    invoke-virtual {v0}, Laujc;->e()V

    iget-object v1, v0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    goto :goto_0

    :cond_1
    iget-object v1, v0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    const/4 v2, 0x7

    iput v2, v1, Lcom/google/android/gms/feedback/ErrorReport;->aj:I

    invoke-virtual {v0}, Laujc;->e()V

    iget-object v1, v0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    :goto_0
    invoke-virtual {v0}, Laujc;->e()V

    iget-object v0, v0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    invoke-virtual {p0}, Laulo;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v0

    invoke-virtual {p0, v0}, Laulo;->v(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Laulo;->l:Laujc;

    invoke-virtual {p0}, Laulo;->a()Lplf;

    move-result-object v1

    sget-object v2, Lexxi;->c:Lexxi;

    invoke-interface {v1, v2}, Lplf;->b(Lexxi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Laulo;->i:Lauis;

    iget-object p0, p0, Lauis;->b:Lauiu;

    iget-boolean v2, p0, Lauiu;->i:Z

    xor-int/lit8 v2, v2, 0x1

    iget-boolean p0, p0, Lauiu;->j:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, v1, v2, p0}, Laujc;->f(Ljava/lang/String;ZZ)V

    return-void

    :cond_2
    iget-object v0, p0, Laulo;->l:Laujc;

    iget-object v1, p0, Laulo;->h:Laulp;

    invoke-interface {v1}, Laulp;->A()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Laulo;->h:Laulp;

    invoke-interface {v2}, Laulp;->T()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iget-object p0, p0, Laulo;->h:Laulp;

    invoke-interface {p0}, Laulp;->U()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, v1, v2, p0}, Laujc;->f(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Laulo;->l:Laujc;

    iget-object v1, p0, Laulo;->h:Laulp;

    invoke-interface {v1}, Laulp;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Laujc;->d(Ljava/lang/String;)V

    iget-object v0, p0, Laulo;->l:Laujc;

    iget-object p0, p0, Laulo;->h:Laulp;

    invoke-interface {p0}, Laulp;->B()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Laujc;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final s(Lcom/google/android/gms/googlehelp/feedback/Screenshot;)V
    .locals 2

    iput-object p1, p0, Laulo;->g:Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    iget-object v0, p0, Laulo;->l:Laujc;

    iget-object v1, v0, Laujc;->b:Laujb;

    iput-object p1, v1, Laujb;->c:Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    invoke-virtual {v0}, Laujc;->e()V

    iget-object p1, v0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object p1, p0, Laulo;->h:Laulp;

    iget-object v0, p0, Laulo;->g:Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    invoke-virtual {p0}, Laulo;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Laulp;->F(Lcom/google/android/gms/googlehelp/feedback/Screenshot;Lcom/google/android/gms/feedback/ErrorReport;)V

    return-void
.end method

.method public final t()Z
    .locals 1

    iget p0, p0, Laulo;->m:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u()Z
    .locals 0

    iget-object p0, p0, Laulo;->o:Ljava/lang/Long;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v(Lcom/google/android/gms/feedback/ErrorReport;)Z
    .locals 1

    sget-object v0, Lfycb;->a:Lfycb;

    invoke-virtual {v0}, Lfycb;->b()Lfycc;

    move-result-object v0

    invoke-interface {v0}, Lfycc;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laulo;->h:Laulp;

    invoke-interface {p0}, Laulp;->X()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p1}, Laumh;->c(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result p0

    return p0
.end method

.method public final w()Z
    .locals 0

    iget-object p0, p0, Laulo;->l:Laujc;

    iget-boolean p0, p0, Laujc;->c:Z

    return p0
.end method

.method public final x()Z
    .locals 1

    invoke-virtual {p0}, Laulo;->a()Lplf;

    move-result-object p0

    sget-object v0, Lexxe;->c:Lexxe;

    invoke-interface {p0, v0}, Lplf;->i(Lexxe;)Z

    move-result p0

    return p0
.end method

.method public final y()Z
    .locals 7

    iget-boolean v0, p0, Laulo;->j:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Laulo;->k:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Laulo;->o:Ljava/lang/Long;

    if-nez v0, :cond_2

    move-object v3, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lbcmb;->k(J)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Laulo;->h:Laulp;

    invoke-interface {v3}, Laulp;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Laulo;->c()Lcom/google/android/gms/googlehelp/GoogleHelp;

    move-result-object v4

    invoke-static {v3, v0, v4}, Lbcmb;->d(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/googlehelp/GoogleHelp;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_3

    iput-boolean v2, p0, Laulo;->j:Z

    invoke-virtual {p0, v0}, Laulo;->g(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Laulo;->l:Laujc;

    invoke-virtual {v0, v3, v2}, Laujc;->b(Landroid/os/Bundle;Z)V

    :goto_1
    iget-boolean v0, p0, Laulo;->k:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Laulo;->o:Ljava/lang/Long;

    if-nez v0, :cond_4

    invoke-static {v1, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Laulo;->c()Lcom/google/android/gms/googlehelp/GoogleHelp;

    move-result-object v0

    iget-object v3, p0, Laulo;->o:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lbcmb;->i(J)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Laulo;->h:Laulp;

    invoke-interface {v4}, Laulp;->b()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3, v0}, Lbcmb;->y(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/googlehelp/GoogleHelp;)[Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {v1, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    goto :goto_2

    :cond_5
    iput-boolean v2, p0, Laulo;->k:Z

    invoke-virtual {p0, v3}, Laulo;->g(Ljava/lang/String;)V

    iget-object v1, p0, Laulo;->o:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Lbcmb;->j(J)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Laulo;->h:Laulp;

    invoke-interface {v3}, Laulp;->b()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1, v0}, Lbcmb;->d(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/googlehelp/GoogleHelp;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1}, Laulo;->g(Ljava/lang/String;)V

    :cond_6
    invoke-static {v4, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_2
    iget-object v1, p0, Laulo;->l:Laujc;

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    if-eqz v3, :cond_9

    array-length v4, v3

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    iget-object v4, v1, Laujc;->b:Laujb;

    iget-object v5, v4, Laujb;->e:[Ljava/lang/String;

    if-eqz v5, :cond_8

    array-length v6, v5

    if-eqz v6, :cond_8

    filled-new-array {v5, v3}, [[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lamti;->k([[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    iput-object v3, v4, Laujb;->e:[Ljava/lang/String;

    goto :goto_3

    :cond_8
    iput-object v3, v4, Laujb;->e:[Ljava/lang/String;

    :goto_3
    iget-object v3, v1, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v1, v1, Laujc;->b:Laujb;

    iget-boolean v4, v3, Lcom/google/android/gms/feedback/ErrorReport;->W:Z

    xor-int/2addr v4, v2

    invoke-virtual {v1, v4}, Laujb;->b(Z)[Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/google/android/gms/feedback/ErrorReport;->V:[Ljava/lang/String;

    :cond_9
    :goto_4
    iget-object v1, p0, Laulo;->l:Laujc;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0, v2}, Laujc;->b(Landroid/os/Bundle;Z)V

    :cond_a
    iget-object v0, p0, Laulo;->o:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    sget-object v0, Lfxxs;->a:Lfxxs;

    invoke-virtual {v0}, Lfxxs;->l()Lfxxt;

    move-result-object v0

    invoke-interface {v0}, Lfxxt;->f()J

    move-result-wide v0

    const-wide/32 v5, 0xf4240

    mul-long/2addr v0, v5

    cmp-long v0, v3, v0

    if-lez v0, :cond_b

    goto :goto_5

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_c
    :goto_5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-boolean v1, p0, Laulo;->j:Z

    const-string v3, "timeout"

    if-nez v1, :cond_d

    const-string v1, "gms:feedback:async_feedback_psd_failure"

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Laulo;->j:Z

    :cond_d
    iget-boolean v1, p0, Laulo;->k:Z

    if-nez v1, :cond_e

    const-string v1, "gms:feedback:async_feedback_psbd_failure"

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Laulo;->k:Z

    :cond_e
    iget-object p0, p0, Laulo;->l:Laujc;

    invoke-virtual {p0, v0, v2}, Laujc;->b(Landroid/os/Bundle;Z)V

    return v2
.end method
