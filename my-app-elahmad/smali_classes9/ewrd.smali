.class public final Lewrd;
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

.field public static final j:Lewrd;

.field private static final l:Lecyx;

.field private static final m:Lecyx;


# instance fields
.field public final k:Lerhf;

.field private final n:Lergd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lecyx;

    const-string v1, "google.cryptauth.vault.v1.VaultService."

    invoke-direct {v0, v1}, Lecyx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewrd;->a:Lecyx;

    new-instance v0, Lecyx;

    const-string v1, "google.cryptauth.vault.v1.VaultService/"

    invoke-direct {v0, v1}, Lecyx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewrd;->l:Lecyx;

    new-instance v0, Lewqv;

    invoke-direct {v0}, Lewqv;-><init>()V

    sput-object v0, Lewrd;->b:Lezap;

    new-instance v0, Lewqw;

    invoke-direct {v0}, Lewqw;-><init>()V

    sput-object v0, Lewrd;->c:Lezap;

    new-instance v0, Lewqx;

    invoke-direct {v0}, Lewqx;-><init>()V

    sput-object v0, Lewrd;->d:Lezap;

    new-instance v0, Lewqy;

    invoke-direct {v0}, Lewqy;-><init>()V

    sput-object v0, Lewrd;->e:Lezap;

    new-instance v0, Lewqz;

    invoke-direct {v0}, Lewqz;-><init>()V

    sput-object v0, Lewrd;->f:Lezap;

    new-instance v0, Lewra;

    invoke-direct {v0}, Lewra;-><init>()V

    sput-object v0, Lewrd;->g:Lezap;

    new-instance v0, Lewrb;

    invoke-direct {v0}, Lewrb;-><init>()V

    sput-object v0, Lewrd;->h:Lezap;

    new-instance v0, Lewrc;

    invoke-direct {v0}, Lewrc;-><init>()V

    sput-object v0, Lewrd;->i:Lezap;

    new-instance v0, Lewrd;

    invoke-direct {v0}, Lewrd;-><init>()V

    sput-object v0, Lewrd;->j:Lewrd;

    new-instance v0, Lecyx;

    const-string v1, "cryptauthvault.googleapis.com"

    invoke-direct {v0, v1}, Lecyx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewrd;->m:Lecyx;

    return-void
.end method

.method private constructor <init>()V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    const-string v1, "cryptauthvault.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v2, "autopush-cryptauthvault.sandbox.googleapis.com"

    invoke-virtual {v0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    const-string v1, "https://www.googleapis.com/auth/cryptauth"

    invoke-virtual {v0, v1}, Lerhd;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object v0

    iput-object v0, p0, Lewrd;->k:Lerhf;

    sget-object v0, Lewrd;->b:Lezap;

    sget-object v8, Lewrd;->c:Lezap;

    sget-object v9, Lewrd;->d:Lezap;

    sget-object v10, Lewrd;->e:Lezap;

    sget-object v11, Lewrd;->f:Lezap;

    sget-object v12, Lewrd;->g:Lezap;

    const/4 v1, 0x2

    new-array v7, v1, [Lezap;

    sget-object v13, Lewrd;->h:Lezap;

    const/4 v1, 0x0

    aput-object v13, v7, v1

    sget-object v14, Lewrd;->i:Lezap;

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

    const-string v2, "UpdateVault"

    invoke-virtual {v1, v2, v0}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "OpenVault"

    invoke-virtual {v1, v0, v8}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ListVaults"

    invoke-virtual {v1, v0, v9}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "DeleteVaults"

    invoke-virtual {v1, v0, v10}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "JoinSecurityDomains"

    invoke-virtual {v1, v0, v11}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ListSecurityDomains"

    invoke-virtual {v1, v0, v12}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "LeaveSecurityDomains"

    invoke-virtual {v1, v0, v13}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "RotateSharedKeys"

    invoke-virtual {v1, v0, v14}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lerfz;->b()Lergd;

    move-result-object v0

    iput-object v0, p0, Lewrd;->n:Lergd;

    new-instance p0, Lerfz;

    invoke-direct {p0}, Lerfz;-><init>()V

    invoke-virtual {p0}, Lerfz;->b()Lergd;

    return-void
.end method


# virtual methods
.method public final a()Lecyx;
    .locals 0

    sget-object p0, Lewrd;->m:Lecyx;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lezap;
    .locals 2

    sget-object v0, Lewrd;->l:Lecyx;

    iget-object v0, v0, Lecyx;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lewrd;->n:Lergd;

    invoke-virtual {v0, p1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lewrd;->n:Lergd;

    invoke-virtual {p0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezap;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
