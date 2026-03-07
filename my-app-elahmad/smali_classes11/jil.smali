.class public final Ljil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljiy;

.field public static final b:Ljiy;

.field public static final c:Ljiy;

.field public static final d:Ljiy;

.field public static final e:Ljiy;

.field public static final f:Ljiy;

.field public static final g:Ljiy;

.field public static final h:Ljiy;

.field public static final i:Ljiy;

.field public static final j:Ljiy;

.field public static final k:Ljiy;

.field public static final l:Ljiy;

.field public static final m:Ljiy;

.field public static final n:Ljiy;

.field public static final o:Ljiy;

.field public static final p:Ljiy;

.field public static final q:Ljiy;

.field public static final r:Ljiy;

.field public static final s:Ljiy;

.field public static final t:Ljiy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljiy;

    const-string v1, "00"

    const-string v2, "SUCCESS: NO FURTHER ACTION REQUIRED!!"

    invoke-direct {v0, v1, v2}, Ljiy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljil;->a:Ljiy;

    new-instance v0, Ljiy;

    const-string v1, "01"

    const-string v2, "SUCCESS: FURTHER ACTION REQUIRED!!"

    invoke-direct {v0, v1, v2}, Ljiy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljil;->b:Ljiy;

    new-instance v0, Ljiy;

    const-string v1, "02"

    const-string v2, "SUCCESS: TRANSACTION AMOUNT LOW!!"

    invoke-direct {v0, v1, v2}, Ljiy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljil;->c:Ljiy;

    new-instance v0, Ljiy;

    const-string v1, "03"

    const-string v2, "SUCCESS: TRANSACTION AMOUNT HIGH!!"

    invoke-direct {v0, v1, v2}, Ljiy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljil;->d:Ljiy;

    new-instance v0, Ljiy;

    const-string v1, "11"

    const-string v2, "FAILURE: UNEXPECTED ERROR!!"

    invoke-direct {v0, v1, v2}, Ljiy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljil;->e:Ljiy;

    new-instance v0, Ljiy;

    const-string v1, "12"

    const-string v2, "FAILURE: OPERATION NOT SUPPORTED IN CURRENT CONTEXT!!"

    invoke-direct {v0, v1, v2}, Ljiy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljil;->f:Ljiy;

    new-instance v0, Ljiy;

    const-string v1, "13"

    const-string v2, "FAILURE: REQUIRED DATA IS NULL!!"

    invoke-direct {v0, v1, v2}, Ljiy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljil;->g:Ljiy;

    new-instance v0, Ljiy;

    const-string v1, "14"

    const-string v2, "FAILURE: INVALID DATA!!"

    invoke-direct {v0, v1, v2}, Ljiy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljil;->h:Ljiy;

    new-instance v0, Ljiy;

    const-string v1, "15"

    const-string v2, "FAILURE: APDU PROCESSING FAILED!!"

    invoke-direct {v0, v1, v2}, Ljiy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljil;->i:Ljiy;

    new-instance v0, Ljiy;

    const-string v1, "16"

    const-string v2, "FAILURE: NO MORE SK LEFT!!"

    invoke-direct {v0, v1, v2}, Ljiy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljil;->j:Ljiy;

    new-instance v0, Ljiy;

    const-string v1, "21"

    const-string v2, "FAILURE: NFC ATC & MST ATC MISMATCH!!"

    invoke-direct {v0, v1, v2}, Ljiy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljil;->k:Ljiy;

    new-instance v0, Ljiy;

    const-string v1, "22"

    const-string v2, "FAILURE: NFC & MST LUPC COUNT MISMATCH!!"

    invoke-direct {v0, v1, v2}, Ljiy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljil;->l:Ljiy;

    new-instance v0, Ljiy;

    const-string v1, "23"

    const-string v2, "FAILURE: NEW ATC IS LESS THAN CURRENT HIGHEST ATC!!"

    invoke-direct {v0, v1, v2}, Ljiy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljil;->m:Ljiy;

    new-instance v0, Ljiy;

    const-string v1, "24"

    const-string v2, "FAILURE: SHA MESSAGE DIGEST GENERATION FAILED"

    invoke-direct {v0, v1, v2}, Ljiy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljil;->n:Ljiy;

    new-instance v0, Ljiy;

    const-string v1, "25"

    const-string v2, "FAILURE: MST DATA NOT PRESENT IN PROVISIONED OR UPDATE DATA!!"

    invoke-direct {v0, v1, v2}, Ljiy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljil;->o:Ljiy;

    new-instance v0, Ljiy;

    const-string v1, "26"

    const-string v2, "FAILURE: INVALID CARD PROFILE!!"

    invoke-direct {v0, v1, v2}, Ljiy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljil;->p:Ljiy;

    new-instance v0, Ljiy;

    const-string v1, "27"

    const-string v2, "FAILURE: TOKEN REFERENCE ID ALREADY PROVISIONED!!"

    invoke-direct {v0, v1, v2}, Ljiy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljil;->q:Ljiy;

    new-instance v0, Ljiy;

    const-string v1, "28"

    const-string v2, "FAILURE: TOKEN DATA VERSION MISMATCH!!"

    invoke-direct {v0, v1, v2}, Ljiy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljil;->r:Ljiy;

    new-instance v0, Ljiy;

    const-string v1, "45"

    const-string v2, "FAILURE: SDK DATA CORRUPTION IN OPEN/UNWRAP OPERATION!!"

    invoke-direct {v0, v1, v2}, Ljiy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljil;->s:Ljiy;

    new-instance v0, Ljiy;

    const-string v1, "20"

    const-string v2, "FAILURE: OPERATION NOT SUPPORTED IN CURRENT STATE!!"

    invoke-direct {v0, v1, v2}, Ljiy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljil;->t:Ljiy;

    return-void
.end method
