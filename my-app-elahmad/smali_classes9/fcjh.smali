.class public final Lfcjh;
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

.field public static final g:Lfcjh;

.field private static final i:Lecyx;

.field private static final j:Lecyx;


# instance fields
.field public final h:Lerhf;

.field private final k:Lergd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lecyx;

    const-string v1, "google.internal.ppn.phosphor.v1.IPBlindingService."

    invoke-direct {v0, v1}, Lecyx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfcjh;->a:Lecyx;

    new-instance v0, Lecyx;

    const-string v1, "google.internal.ppn.phosphor.v1.IPBlindingService/"

    invoke-direct {v0, v1}, Lecyx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfcjh;->i:Lecyx;

    new-instance v0, Lfcjc;

    invoke-direct {v0}, Lfcjc;-><init>()V

    sput-object v0, Lfcjh;->b:Lezap;

    new-instance v0, Lfcjd;

    invoke-direct {v0}, Lfcjd;-><init>()V

    sput-object v0, Lfcjh;->c:Lezap;

    new-instance v0, Lfcje;

    invoke-direct {v0}, Lfcje;-><init>()V

    sput-object v0, Lfcjh;->d:Lezap;

    new-instance v0, Lfcjf;

    invoke-direct {v0}, Lfcjf;-><init>()V

    sput-object v0, Lfcjh;->e:Lezap;

    new-instance v0, Lfcjg;

    invoke-direct {v0}, Lfcjg;-><init>()V

    sput-object v0, Lfcjh;->f:Lezap;

    new-instance v0, Lfcjh;

    invoke-direct {v0}, Lfcjh;-><init>()V

    sput-object v0, Lfcjh;->g:Lfcjh;

    new-instance v0, Lecyx;

    const-string v1, "phosphor-pa.googleapis.com"

    invoke-direct {v0, v1}, Lecyx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfcjh;->j:Lecyx;

    return-void
.end method

.method private constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    const-string v1, "autopush-phosphor-pa.mtls.sandbox.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v1, "autopush-phosphor-pa.sandbox.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v1, "phosphor-pa.mtls.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v1, "staging-phosphor-pa.mtls.sandbox.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v1, "staging-phosphor-pa.sandbox.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v1, "phosphor-pa.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object v0

    iput-object v0, p0, Lfcjh;->h:Lerhf;

    sget-object v0, Lfcjh;->b:Lezap;

    sget-object v1, Lfcjh;->c:Lezap;

    sget-object v2, Lfcjh;->d:Lezap;

    sget-object v3, Lfcjh;->e:Lezap;

    sget-object v4, Lfcjh;->f:Lezap;

    invoke-static {v0, v1, v2, v3, v4}, Lerhf;->M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    new-instance v5, Lerfz;

    invoke-direct {v5}, Lerfz;-><init>()V

    const-string v6, "GetInitialData"

    invoke-virtual {v5, v6, v0}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "AuthAndSign"

    invoke-virtual {v5, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "GetInitialDataDarklaunch"

    invoke-virtual {v5, v0, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "AuthAndSignDarklaunch"

    invoke-virtual {v5, v0, v3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "GetProxyConfig"

    invoke-virtual {v5, v0, v4}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lerfz;->b()Lergd;

    move-result-object v0

    iput-object v0, p0, Lfcjh;->k:Lergd;

    new-instance p0, Lerfz;

    invoke-direct {p0}, Lerfz;-><init>()V

    invoke-virtual {p0}, Lerfz;->b()Lergd;

    return-void
.end method


# virtual methods
.method public final a()Lecyx;
    .locals 0

    sget-object p0, Lfcjh;->j:Lecyx;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lezap;
    .locals 2

    sget-object v0, Lfcjh;->i:Lecyx;

    iget-object v0, v0, Lecyx;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lfcjh;->k:Lergd;

    invoke-virtual {v0, p1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfcjh;->k:Lergd;

    invoke-virtual {p0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezap;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
