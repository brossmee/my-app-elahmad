.class public final Lfatl;
.super Ljava/lang/Object;

# interfaces
.implements Lezar;


# static fields
.field public static final a:Lecyx;

.field public static final b:Lezap;

.field public static final c:Lezap;

.field public static final d:Lezap;

.field public static final e:Lfatl;

.field private static final g:Lecyx;

.field private static final h:Lecyx;


# instance fields
.field public final f:Lerhf;

.field private final i:Lergd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lecyx;

    const-string v1, "google.internal.identity.passwords.leak.check.v1.PasswordsLeakCheckService."

    invoke-direct {v0, v1}, Lecyx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfatl;->a:Lecyx;

    new-instance v0, Lecyx;

    const-string v1, "google.internal.identity.passwords.leak.check.v1.PasswordsLeakCheckService/"

    invoke-direct {v0, v1}, Lecyx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfatl;->g:Lecyx;

    new-instance v0, Lfati;

    invoke-direct {v0}, Lfati;-><init>()V

    sput-object v0, Lfatl;->b:Lezap;

    new-instance v0, Lfatj;

    invoke-direct {v0}, Lfatj;-><init>()V

    sput-object v0, Lfatl;->c:Lezap;

    new-instance v0, Lfatk;

    invoke-direct {v0}, Lfatk;-><init>()V

    sput-object v0, Lfatl;->d:Lezap;

    new-instance v0, Lfatl;

    invoke-direct {v0}, Lfatl;-><init>()V

    sput-object v0, Lfatl;->e:Lfatl;

    new-instance v0, Lecyx;

    const-string v1, "passwordsleakcheck-pa.googleapis.com"

    invoke-direct {v0, v1}, Lecyx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfatl;->h:Lecyx;

    return-void
.end method

.method private constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    const-string v1, "autopush-passwordsleakcheck-pa.mtls.sandbox.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v1, "autopush-passwordsleakcheck-pa.sandbox.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v1, "passwordsleakcheck-pa.mtls.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v1, "staging-passwordsleakcheck-pa.mtls.sandbox.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v1, "staging-passwordsleakcheck-pa.sandbox.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v1, "passwordsleakcheck-pa.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object v0

    iput-object v0, p0, Lfatl;->f:Lerhf;

    sget-object v0, Lfatl;->b:Lezap;

    sget-object v1, Lfatl;->c:Lezap;

    sget-object v2, Lfatl;->d:Lezap;

    invoke-static {v0, v1, v2}, Lerhf;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    new-instance v3, Lerfz;

    invoke-direct {v3}, Lerfz;-><init>()V

    const-string v4, "LookupSingleLeak"

    invoke-virtual {v3, v4, v0}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "LookupLeakMatches"

    invoke-virtual {v3, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ReencryptLookupHash"

    invoke-virtual {v3, v0, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lerfz;->b()Lergd;

    move-result-object v0

    iput-object v0, p0, Lfatl;->i:Lergd;

    new-instance p0, Lerfz;

    invoke-direct {p0}, Lerfz;-><init>()V

    invoke-virtual {p0}, Lerfz;->b()Lergd;

    return-void
.end method


# virtual methods
.method public final a()Lecyx;
    .locals 0

    sget-object p0, Lfatl;->h:Lecyx;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lezap;
    .locals 2

    sget-object v0, Lfatl;->g:Lecyx;

    iget-object v0, v0, Lecyx;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lfatl;->i:Lergd;

    invoke-virtual {v0, p1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfatl;->i:Lergd;

    invoke-virtual {p0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezap;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
