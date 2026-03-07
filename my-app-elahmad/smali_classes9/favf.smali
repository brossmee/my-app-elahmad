.class public final Lfavf;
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

.field public static final j:Lfavf;

.field private static final l:Lecyx;

.field private static final m:Lecyx;


# instance fields
.field public final k:Lerhf;

.field private final n:Lergd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lecyx;

    const-string v1, "google.internal.identity.securitydomain.v1.SecurityDomainService."

    invoke-direct {v0, v1}, Lecyx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfavf;->a:Lecyx;

    new-instance v0, Lecyx;

    const-string v1, "google.internal.identity.securitydomain.v1.SecurityDomainService/"

    invoke-direct {v0, v1}, Lecyx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfavf;->l:Lecyx;

    new-instance v0, Lfaux;

    invoke-direct {v0}, Lfaux;-><init>()V

    sput-object v0, Lfavf;->b:Lezap;

    new-instance v0, Lfauy;

    invoke-direct {v0}, Lfauy;-><init>()V

    sput-object v0, Lfavf;->c:Lezap;

    new-instance v0, Lfauz;

    invoke-direct {v0}, Lfauz;-><init>()V

    sput-object v0, Lfavf;->d:Lezap;

    new-instance v0, Lfava;

    invoke-direct {v0}, Lfava;-><init>()V

    sput-object v0, Lfavf;->e:Lezap;

    new-instance v0, Lfavb;

    invoke-direct {v0}, Lfavb;-><init>()V

    sput-object v0, Lfavf;->f:Lezap;

    new-instance v0, Lfavc;

    invoke-direct {v0}, Lfavc;-><init>()V

    sput-object v0, Lfavf;->g:Lezap;

    new-instance v0, Lfavd;

    invoke-direct {v0}, Lfavd;-><init>()V

    sput-object v0, Lfavf;->h:Lezap;

    new-instance v0, Lfave;

    invoke-direct {v0}, Lfave;-><init>()V

    sput-object v0, Lfavf;->i:Lezap;

    new-instance v0, Lfavf;

    invoke-direct {v0}, Lfavf;-><init>()V

    sput-object v0, Lfavf;->j:Lfavf;

    new-instance v0, Lecyx;

    const-string v1, "securitydomain-pa.googleapis.com"

    invoke-direct {v0, v1}, Lecyx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfavf;->m:Lecyx;

    return-void
.end method

.method private constructor <init>()V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    const-string v1, "autopush-securitydomain-pa.mtls.sandbox.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v1, "autopush-securitydomain-pa.sandbox.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v1, "prodlocal-securitydomain-pa.mtls.sandbox.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v1, "prodlocal-securitydomain-pa.sandbox.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v1, "securitydomain-pa.mtls.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v1, "staging-securitydomain-pa.mtls.sandbox.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v1, "staging-securitydomain-pa.sandbox.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v1, "securitydomain-pa.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object v0

    iput-object v0, p0, Lfavf;->k:Lerhf;

    sget-object v0, Lfavf;->b:Lezap;

    sget-object v8, Lfavf;->c:Lezap;

    sget-object v9, Lfavf;->d:Lezap;

    sget-object v10, Lfavf;->e:Lezap;

    sget-object v11, Lfavf;->f:Lezap;

    sget-object v12, Lfavf;->g:Lezap;

    const/4 v1, 0x2

    new-array v7, v1, [Lezap;

    sget-object v13, Lfavf;->h:Lezap;

    const/4 v1, 0x0

    aput-object v13, v7, v1

    sget-object v14, Lfavf;->i:Lezap;

    const/4 v1, 0x1

    aput-object v14, v7, v1

    move-object v1, v0

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    invoke-static/range {v1 .. v7}, Lerhf;->N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;

    new-instance v1, Lerfz;

    invoke-direct {v1}, Lerfz;-><init>()V

    const-string v2, "JoinSecurityDomain"

    invoke-virtual {v1, v2, v0}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "LeaveSecurityDomain"

    invoke-virtual {v1, v0, v8}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ResetSecurityDomain"

    invoke-virtual {v1, v0, v9}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "UpdateSecurityDomainMember"

    invoke-virtual {v1, v0, v10}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "GetSecurityDomain"

    invoke-virtual {v1, v0, v11}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "GetSecurityDomainMember"

    invoke-virtual {v1, v0, v12}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ListSecurityDomainMembers"

    invoke-virtual {v1, v0, v13}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "RotateSharedKey"

    invoke-virtual {v1, v0, v14}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lerfz;->b()Lergd;

    move-result-object v0

    iput-object v0, p0, Lfavf;->n:Lergd;

    new-instance p0, Lerfz;

    invoke-direct {p0}, Lerfz;-><init>()V

    invoke-virtual {p0}, Lerfz;->b()Lergd;

    return-void
.end method


# virtual methods
.method public final a()Lecyx;
    .locals 0

    sget-object p0, Lfavf;->m:Lecyx;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lezap;
    .locals 2

    sget-object v0, Lfavf;->l:Lecyx;

    iget-object v0, v0, Lecyx;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lfavf;->n:Lergd;

    invoke-virtual {v0, p1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfavf;->n:Lergd;

    invoke-virtual {p0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezap;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
