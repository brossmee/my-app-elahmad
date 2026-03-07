.class public final Ljjx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljkl;

.field public static final b:Ljkl;

.field public static final c:Ljkl;

.field public static final d:Ljkl;

.field public static final e:Ljkl;

.field public static final f:Ljkl;

.field public static final g:Ljkl;

.field public static final h:Ljkl;

.field public static final i:Ljkl;

.field public static final j:Ljkl;

.field public static final k:Ljkl;

.field public static final l:Ljkl;

.field public static final m:Ljkl;

.field public static final n:Ljkl;

.field public static final o:Ljkl;

.field public static final p:Ljkl;

.field public static final q:Ljkl;

.field public static final r:Ljkl;

.field public static final s:Ljkl;

.field public static final t:Ljkl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljkl;

    const-string v1, "00"

    const-string v2, "SUCCESS: NO FURTHER ACTION REQUIRED!!"

    invoke-direct {v0, v1, v2}, Ljkl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljjx;->a:Ljkl;

    new-instance v0, Ljkl;

    const-string v1, "01"

    const-string v2, "SUCCESS: FURTHER ACTION REQUIRED!!"

    invoke-direct {v0, v1, v2}, Ljkl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljjx;->b:Ljkl;

    new-instance v0, Ljkl;

    const-string v1, "02"

    const-string v2, "SUCCESS: TRANSACTION AMOUNT LOW!!"

    invoke-direct {v0, v1, v2}, Ljkl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljjx;->c:Ljkl;

    new-instance v0, Ljkl;

    const-string v1, "03"

    const-string v2, "SUCCESS: TRANSACTION AMOUNT HIGH!!"

    invoke-direct {v0, v1, v2}, Ljkl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljjx;->d:Ljkl;

    new-instance v0, Ljkl;

    const-string v1, "11"

    const-string v2, "FAILURE: UNEXPECTED ERROR!!"

    invoke-direct {v0, v1, v2}, Ljkl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljjx;->e:Ljkl;

    new-instance v0, Ljkl;

    const-string v1, "12"

    const-string v2, "FAILURE: OPERATION NOT SUPPORTED IN CURRENT CONTEXT!!"

    invoke-direct {v0, v1, v2}, Ljkl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljjx;->f:Ljkl;

    new-instance v0, Ljkl;

    const-string v1, "13"

    const-string v2, "FAILURE: REQUIRED DATA IS NULL!!"

    invoke-direct {v0, v1, v2}, Ljkl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljjx;->g:Ljkl;

    new-instance v0, Ljkl;

    const-string v1, "14"

    const-string v2, "FAILURE: INVALID DATA!!"

    invoke-direct {v0, v1, v2}, Ljkl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljjx;->h:Ljkl;

    new-instance v0, Ljkl;

    const-string v1, "15"

    const-string v2, "FAILURE: APDU PROCESSING FAILED!!"

    invoke-direct {v0, v1, v2}, Ljkl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljjx;->i:Ljkl;

    new-instance v0, Ljkl;

    const-string v1, "16"

    const-string v2, "FAILURE: NO MORE SK LEFT!!"

    invoke-direct {v0, v1, v2}, Ljkl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljjx;->j:Ljkl;

    new-instance v0, Ljkl;

    const-string v1, "21"

    const-string v2, "FAILURE: NFC ATC & MST ATC MISMATCH!!"

    invoke-direct {v0, v1, v2}, Ljkl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljjx;->k:Ljkl;

    new-instance v0, Ljkl;

    const-string v1, "22"

    const-string v2, "FAILURE: NFC & MST LUPC COUNT MISMATCH!!"

    invoke-direct {v0, v1, v2}, Ljkl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljjx;->l:Ljkl;

    new-instance v0, Ljkl;

    const-string v1, "23"

    const-string v2, "FAILURE: NEW ATC IS LESS THAN CURRENT HIGHEST ATC!!"

    invoke-direct {v0, v1, v2}, Ljkl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljjx;->m:Ljkl;

    new-instance v0, Ljkl;

    const-string v1, "24"

    const-string v2, "FAILURE: SHA MESSAGE DIGEST GENERATION FAILED"

    invoke-direct {v0, v1, v2}, Ljkl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljjx;->n:Ljkl;

    new-instance v0, Ljkl;

    const-string v1, "25"

    const-string v2, "FAILURE: MST DATA NOT PRESENT IN PROVISIONED OR UPDATE DATA!!"

    invoke-direct {v0, v1, v2}, Ljkl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljjx;->o:Ljkl;

    new-instance v0, Ljkl;

    const-string v1, "26"

    const-string v2, "FAILURE: INVALID CARD PROFILE!!"

    invoke-direct {v0, v1, v2}, Ljkl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljjx;->p:Ljkl;

    new-instance v0, Ljkl;

    const-string v1, "27"

    const-string v2, "FAILURE: TOKEN REFERENCE ID ALREADY PROVISIONED!!"

    invoke-direct {v0, v1, v2}, Ljkl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljjx;->q:Ljkl;

    new-instance v0, Ljkl;

    const-string v1, "28"

    const-string v2, "FAILURE: TOKEN DATA VERSION MISMATCH!!"

    invoke-direct {v0, v1, v2}, Ljkl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljjx;->r:Ljkl;

    new-instance v0, Ljkl;

    const-string v1, "45"

    const-string v2, "FAILURE: SDK DATA CORRUPTION IN OPEN/UNWRAP OPERATION!!"

    invoke-direct {v0, v1, v2}, Ljkl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljjx;->s:Ljkl;

    new-instance v0, Ljkl;

    const-string v1, "20"

    const-string v2, "FAILURE: OPERATION NOT SUPPORTED IN CURRENT STATE!!"

    invoke-direct {v0, v1, v2}, Ljkl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljjx;->t:Ljkl;

    return-void
.end method
