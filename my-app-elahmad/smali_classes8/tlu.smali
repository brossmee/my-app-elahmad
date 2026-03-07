.class public final Ltlu;
.super Ltmb;


# static fields
.field public static final a:Ltlt;

.field public static final b:Ltlt;

.field public static final c:Ltlt;

.field public static final d:Ltlt;

.field public static final e:Ltlt;

.field public static final f:Ltlt;

.field public static final g:Ltlt;

.field public static final h:Ltlt;

.field public static final i:Ltlt;

.field public static final j:Ltlt;

.field public static final k:Ltlt;

.field public static final l:Ltlt;

.field public static final m:Ltlt;

.field public static final n:Ltlt;

.field public static final o:Ltlt;

.field public static final p:Ltlt;

.field public static final q:Ltlt;

.field public static final r:Ltlt;

.field public static final s:Ltlt;

.field public static final t:Ltlt;

.field private static final w:Lameo;


# instance fields
.field public final u:Lymf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "AddAccountResponse"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "Auth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Ltlu;->w:Lameo;

    new-instance v0, Ltma;

    const-string v1, "accountId"

    invoke-direct {v0, v1}, Ltma;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltlu;->a:Ltlt;

    new-instance v0, Ltma;

    const-string v1, "CaptchaToken"

    invoke-direct {v0, v1}, Ltma;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltlu;->b:Ltlt;

    new-instance v0, Ltma;

    const-string v1, "CaptchaUrl"

    invoke-direct {v0, v1}, Ltma;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltlu;->c:Ltlt;

    new-instance v0, Ltma;

    const-string v1, "DmStatus"

    invoke-direct {v0, v1}, Ltma;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltlu;->d:Ltlt;

    new-instance v0, Ltlw;

    const-string v1, "IsEligibleForUnmanagedWorkProfile"

    invoke-direct {v0, v1}, Ltlw;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltlu;->e:Ltlt;

    new-instance v0, Ltma;

    const-string v1, "Email"

    invoke-direct {v0, v1}, Ltma;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltlu;->f:Ltlt;

    new-instance v0, Ltma;

    const-string v1, "ErrorDetail"

    invoke-direct {v0, v1}, Ltma;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltlu;->g:Ltlt;

    new-instance v0, Ltma;

    const-string v1, "firstName"

    invoke-direct {v0, v1}, Ltma;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltlu;->h:Ltlt;

    new-instance v0, Ltma;

    const-string v1, "lastName"

    invoke-direct {v0, v1}, Ltma;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltlu;->i:Ltlt;

    new-instance v0, Ltma;

    const-string v1, "Token"

    invoke-direct {v0, v1}, Ltma;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltlu;->j:Ltlt;

    new-instance v0, Ltlw;

    const-string v1, "TokenBound"

    invoke-direct {v0, v1}, Ltlw;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltlu;->k:Ltlt;

    new-instance v0, Ltma;

    const-string v1, "PicasaUser"

    invoke-direct {v0, v1}, Ltma;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltlu;->l:Ltlt;

    new-instance v0, Ltma;

    const-string v1, "RopRevision"

    invoke-direct {v0, v1}, Ltma;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltlu;->m:Ltlt;

    new-instance v0, Ltma;

    const-string v1, "RopText"

    invoke-direct {v0, v1}, Ltma;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltlu;->n:Ltlt;

    new-instance v0, Ltma;

    const-string v1, "Url"

    invoke-direct {v0, v1}, Ltma;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltlu;->o:Ltlt;

    new-instance v0, Ltlx;

    invoke-direct {v0}, Ltlx;-><init>()V

    sput-object v0, Ltlu;->p:Ltlt;

    new-instance v0, Ltlw;

    const-string v1, "capabilities.canHaveUsername"

    invoke-direct {v0, v1}, Ltlw;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltlu;->q:Ltlt;

    new-instance v0, Ltlw;

    const-string v1, "capabilities.canHavePassword"

    invoke-direct {v0, v1}, Ltlw;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltlu;->r:Ltlt;

    new-instance v0, Ltlr;

    invoke-direct {v0}, Ltlr;-><init>()V

    sput-object v0, Ltlu;->s:Ltlt;

    new-instance v0, Ltls;

    invoke-direct {v0}, Ltls;-><init>()V

    sput-object v0, Ltlu;->t:Ltlt;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, Ltmb;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Ltlu;->v:Ljava/util/Map;

    const-string v0, "Token"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lymf;->c:Lymf;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ltlu;->v:Ljava/util/Map;

    const-string v0, "Error"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    sget-object p1, Ltlu;->w:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Convertring missing error status to SERVICE_UNAVAILABLE"

    invoke-virtual {p1, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lymf;->f:Lymf;

    goto :goto_0

    :cond_1
    const-string v0, "badauth"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lymf;->i:Lymf;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lymf;->a(Ljava/lang/String;)Lymf;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Lymf;->o:Lymf;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ltlu;->v:Ljava/util/Map;

    const-string v1, "Info"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lymf;->i:Lymf;

    if-ne p1, v1, :cond_4

    sget-object v1, Lymf;->l:Lymf;

    iget-object v1, v1, Lymf;->ak:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lymf;->l:Lymf;

    :cond_4
    :goto_0
    iput-object p1, p0, Ltlu;->u:Lymf;

    return-void
.end method
