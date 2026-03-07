.class public final Lfmsm;
.super Ljava/lang/Object;

# interfaces
.implements Lezar;


# static fields
.field public static final a:Lecyx;

.field public static final b:Lezap;

.field public static final c:Lezap;

.field public static final d:Lezap;

.field public static final e:Lezap;

.field public static final f:Lezap;

.field public static final g:Lezap;

.field public static final h:Lezap;

.field public static final i:Lezap;

.field public static final j:Lezap;

.field public static final k:Lezap;

.field public static final l:Lezap;

.field public static final m:Lezap;

.field public static final n:Lezap;

.field public static final o:Lezap;

.field public static final p:Lfmsm;

.field private static final r:Lecyx;

.field private static final s:Lecyx;


# instance fields
.field public final q:Lerhf;

.field private final t:Lergd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lecyx;

    const-string v1, "footprints.oneplatform.FootprintsService."

    invoke-direct {v0, v1}, Lecyx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfmsm;->a:Lecyx;

    new-instance v0, Lecyx;

    const-string v1, "footprints.oneplatform.FootprintsService/"

    invoke-direct {v0, v1}, Lecyx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfmsm;->r:Lecyx;

    new-instance v0, Lfmsd;

    invoke-direct {v0}, Lfmsd;-><init>()V

    sput-object v0, Lfmsm;->b:Lezap;

    new-instance v0, Lfmse;

    invoke-direct {v0}, Lfmse;-><init>()V

    sput-object v0, Lfmsm;->c:Lezap;

    new-instance v0, Lfmsf;

    invoke-direct {v0}, Lfmsf;-><init>()V

    sput-object v0, Lfmsm;->d:Lezap;

    new-instance v0, Lfmsg;

    invoke-direct {v0}, Lfmsg;-><init>()V

    sput-object v0, Lfmsm;->e:Lezap;

    new-instance v0, Lfmsh;

    invoke-direct {v0}, Lfmsh;-><init>()V

    sput-object v0, Lfmsm;->f:Lezap;

    new-instance v0, Lfmsi;

    invoke-direct {v0}, Lfmsi;-><init>()V

    sput-object v0, Lfmsm;->g:Lezap;

    new-instance v0, Lfmsj;

    invoke-direct {v0}, Lfmsj;-><init>()V

    sput-object v0, Lfmsm;->h:Lezap;

    new-instance v0, Lfmsk;

    invoke-direct {v0}, Lfmsk;-><init>()V

    sput-object v0, Lfmsm;->i:Lezap;

    new-instance v0, Lfmsl;

    invoke-direct {v0}, Lfmsl;-><init>()V

    sput-object v0, Lfmsm;->j:Lezap;

    new-instance v0, Lfmry;

    invoke-direct {v0}, Lfmry;-><init>()V

    sput-object v0, Lfmsm;->k:Lezap;

    new-instance v0, Lfmrz;

    invoke-direct {v0}, Lfmrz;-><init>()V

    sput-object v0, Lfmsm;->l:Lezap;

    new-instance v0, Lfmsa;

    invoke-direct {v0}, Lfmsa;-><init>()V

    sput-object v0, Lfmsm;->m:Lezap;

    new-instance v0, Lfmsb;

    invoke-direct {v0}, Lfmsb;-><init>()V

    sput-object v0, Lfmsm;->n:Lezap;

    new-instance v0, Lfmsc;

    invoke-direct {v0}, Lfmsc;-><init>()V

    sput-object v0, Lfmsm;->o:Lezap;

    new-instance v0, Lfmsm;

    invoke-direct {v0}, Lfmsm;-><init>()V

    sput-object v0, Lfmsm;->p:Lfmsm;

    new-instance v0, Lecyx;

    const-string v1, "footprints-pa.googleapis.com"

    invoke-direct {v0, v1}, Lecyx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfmsm;->s:Lecyx;

    return-void
.end method

.method private constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    const-string v2, "autopush-footprints-pa.mtls.sandbox.googleapis.com"

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v2, "autopush-footprints-pa.sandbox.googleapis.com"

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v2, "autopushsearchqual-footprints-pa.mtls.sandbox.googleapis.com"

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v2, "autopushsearchqual-footprints-pa.sandbox.googleapis.com"

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v2, "footprints-pa.mtls.googleapis.com"

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v2, "staging-footprints-pa.mtls.sandbox.googleapis.com"

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v2, "staging-footprints-pa.sandbox.googleapis.com"

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v2, "footprints-pa.googleapis.com"

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    new-instance v1, Lerhd;

    invoke-direct {v1}, Lerhd;-><init>()V

    invoke-virtual {v1}, Lerhd;->h()Lerhf;

    move-result-object v1

    iput-object v1, v0, Lfmsm;->q:Lerhf;

    sget-object v1, Lfmsm;->b:Lezap;

    sget-object v9, Lfmsm;->c:Lezap;

    sget-object v10, Lfmsm;->d:Lezap;

    sget-object v11, Lfmsm;->e:Lezap;

    sget-object v12, Lfmsm;->f:Lezap;

    sget-object v13, Lfmsm;->g:Lezap;

    const/16 v2, 0x8

    new-array v8, v2, [Lezap;

    sget-object v14, Lfmsm;->h:Lezap;

    const/4 v2, 0x0

    aput-object v14, v8, v2

    sget-object v15, Lfmsm;->i:Lezap;

    const/4 v2, 0x1

    aput-object v15, v8, v2

    sget-object v7, Lfmsm;->j:Lezap;

    const/4 v2, 0x2

    aput-object v7, v8, v2

    sget-object v6, Lfmsm;->k:Lezap;

    const/4 v2, 0x3

    aput-object v6, v8, v2

    sget-object v5, Lfmsm;->l:Lezap;

    const/4 v2, 0x4

    aput-object v5, v8, v2

    sget-object v4, Lfmsm;->m:Lezap;

    const/4 v2, 0x5

    aput-object v4, v8, v2

    sget-object v3, Lfmsm;->n:Lezap;

    const/4 v2, 0x6

    aput-object v3, v8, v2

    sget-object v2, Lfmsm;->o:Lezap;

    const/16 v16, 0x7

    aput-object v2, v8, v16

    move-object v0, v2

    move-object v2, v1

    move-object/from16 v16, v0

    move-object v0, v3

    move-object v3, v9

    move-object/from16 v17, v0

    move-object v0, v4

    move-object v4, v10

    move-object/from16 v18, v0

    move-object v0, v5

    move-object v5, v11

    move-object/from16 v19, v0

    move-object v0, v6

    move-object v6, v12

    move-object/from16 v20, v0

    move-object v0, v7

    move-object v7, v13

    invoke-static/range {v2 .. v8}, Lerhf;->N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;

    new-instance v2, Lerfz;

    invoke-direct {v2}, Lerfz;-><init>()V

    const-string v3, "Read"

    invoke-virtual {v2, v3, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Write"

    invoke-virtual {v2, v1, v9}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Delete"

    invoke-virtual {v2, v1, v10}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "GetFacs"

    invoke-virtual {v2, v1, v11}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "GetActivityControlsSettings"

    invoke-virtual {v2, v1, v12}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "UpdateActivityControlsSettings"

    invoke-virtual {v2, v1, v13}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "GetMobileConsents"

    invoke-virtual {v2, v1, v14}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ShouldShowMobileConsentFlow"

    invoke-virtual {v2, v1, v15}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ShowMobileConsentScreen"

    invoke-virtual {v2, v1, v0}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "RecordMobileConsentDecision"

    move-object/from16 v1, v20

    invoke-virtual {v2, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "GetSettingText"

    move-object/from16 v1, v19

    invoke-virtual {v2, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "GetDeletions"

    move-object/from16 v1, v18

    invoke-virtual {v2, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "GetXuikitConsentFlow"

    move-object/from16 v1, v17

    invoke-virtual {v2, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "RecordConsentPromo"

    move-object/from16 v1, v16

    invoke-virtual {v2, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lerfz;->b()Lergd;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Lfmsm;->t:Lergd;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    return-void
.end method


# virtual methods
.method public final a()Lecyx;
    .locals 0

    sget-object p0, Lfmsm;->s:Lecyx;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lezap;
    .locals 2

    sget-object v0, Lfmsm;->r:Lecyx;

    iget-object v0, v0, Lecyx;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lfmsm;->t:Lergd;

    invoke-virtual {v0, p1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfmsm;->t:Lergd;

    invoke-virtual {p0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezap;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
