.class public final Lfbqo;
.super Ljava/lang/Object;

# interfaces
.implements Lezar;


# static fields
.field public static final a:Lecyx;

.field public static final b:Lezap;

.field public static final c:Lezap;

.field public static final d:Lfbqo;

.field private static final f:Lecyx;

.field private static final g:Lecyx;


# instance fields
.field public final e:Lerhf;

.field private final h:Lergd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lecyx;

    const-string v1, "google.internal.identity.accountsettings.reach.v1.ReachPresentationService."

    invoke-direct {v0, v1}, Lecyx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfbqo;->a:Lecyx;

    new-instance v0, Lecyx;

    const-string v1, "google.internal.identity.accountsettings.reach.v1.ReachPresentationService/"

    invoke-direct {v0, v1}, Lecyx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfbqo;->f:Lecyx;

    new-instance v0, Lfbqm;

    invoke-direct {v0}, Lfbqm;-><init>()V

    sput-object v0, Lfbqo;->b:Lezap;

    new-instance v0, Lfbqn;

    invoke-direct {v0}, Lfbqn;-><init>()V

    sput-object v0, Lfbqo;->c:Lezap;

    new-instance v0, Lfbqo;

    invoke-direct {v0}, Lfbqo;-><init>()V

    sput-object v0, Lfbqo;->d:Lfbqo;

    new-instance v0, Lecyx;

    const-string v1, "staging-reach-pa.sandbox.googleapis.com"

    invoke-direct {v0, v1}, Lecyx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfbqo;->g:Lecyx;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    const-string v1, "dev-reach-pa.sandbox.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v1, "autopush-reach-pa.sandbox.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v1, "reach-pa.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v1, "staging-reach-pa.sandbox.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    const-string v1, "https://www.googleapis.com/auth/account_settings_mobile"

    invoke-virtual {v0, v1}, Lerhd;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object v0

    iput-object v0, p0, Lfbqo;->e:Lerhf;

    sget-object v0, Lfbqo;->b:Lezap;

    sget-object v1, Lfbqo;->c:Lezap;

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    new-instance v2, Lerfz;

    invoke-direct {v2}, Lerfz;-><init>()V

    const-string v3, "GetAccountMessages"

    invoke-virtual {v2, v3, v0}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "UpdateAccountMessages"

    invoke-virtual {v2, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lerfz;->b()Lergd;

    move-result-object v0

    iput-object v0, p0, Lfbqo;->h:Lergd;

    new-instance p0, Lerfz;

    invoke-direct {p0}, Lerfz;-><init>()V

    invoke-virtual {p0}, Lerfz;->b()Lergd;

    return-void
.end method


# virtual methods
.method public final a()Lecyx;
    .locals 0

    sget-object p0, Lfbqo;->g:Lecyx;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lezap;
    .locals 2

    sget-object v0, Lfbqo;->f:Lecyx;

    iget-object v0, v0, Lecyx;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lfbqo;->h:Lergd;

    invoke-virtual {v0, p1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfbqo;->h:Lergd;

    invoke-virtual {p0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezap;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
