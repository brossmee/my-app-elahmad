.class public final Lfaqm;
.super Ljava/lang/Object;

# interfaces
.implements Lezar;


# static fields
.field public static final a:Lecyx;

.field public static final b:Lezap;

.field public static final c:Lezap;

.field public static final d:Lezap;

.field public static final e:Lezap;

.field public static final f:Lfaqm;

.field private static final h:Lecyx;

.field private static final i:Lecyx;


# instance fields
.field public final g:Lerhf;

.field private final j:Lergd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lecyx;

    const-string v1, "google.identity.oauth2.OAuth2Service."

    invoke-direct {v0, v1}, Lecyx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfaqm;->a:Lecyx;

    new-instance v0, Lecyx;

    const-string v1, "google.identity.oauth2.OAuth2Service/"

    invoke-direct {v0, v1}, Lecyx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfaqm;->h:Lecyx;

    new-instance v0, Lfaqi;

    invoke-direct {v0}, Lfaqi;-><init>()V

    sput-object v0, Lfaqm;->b:Lezap;

    new-instance v0, Lfaqj;

    invoke-direct {v0}, Lfaqj;-><init>()V

    sput-object v0, Lfaqm;->c:Lezap;

    new-instance v0, Lfaqk;

    invoke-direct {v0}, Lfaqk;-><init>()V

    sput-object v0, Lfaqm;->d:Lezap;

    new-instance v0, Lfaql;

    invoke-direct {v0}, Lfaql;-><init>()V

    sput-object v0, Lfaqm;->e:Lezap;

    new-instance v0, Lfaqm;

    invoke-direct {v0}, Lfaqm;-><init>()V

    sput-object v0, Lfaqm;->f:Lfaqm;

    new-instance v0, Lecyx;

    const-string v1, "prod3-oauth2.googleapis.com"

    invoke-direct {v0, v1}, Lecyx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfaqm;->i:Lecyx;

    return-void
.end method

.method private constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    const-string v1, "oauth2.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v1, "prod0-oauth2.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v1, "prod1-oauth2.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v1, "prod2-oauth2.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v1, "prod3-oauth2.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object v0

    iput-object v0, p0, Lfaqm;->g:Lerhf;

    sget-object v0, Lfaqm;->b:Lezap;

    sget-object v1, Lfaqm;->c:Lezap;

    sget-object v2, Lfaqm;->d:Lezap;

    sget-object v3, Lfaqm;->e:Lezap;

    invoke-static {v0, v1, v2, v3}, Lerhf;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    new-instance v4, Lerfz;

    invoke-direct {v4}, Lerfz;-><init>()V

    const-string v5, "GetToken"

    invoke-virtual {v4, v5, v0}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "RevokeToken"

    invoke-virtual {v4, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "CreateDeviceCode"

    invoke-virtual {v4, v0, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "GetTokenInfo"

    invoke-virtual {v4, v0, v3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lerfz;->b()Lergd;

    move-result-object v0

    iput-object v0, p0, Lfaqm;->j:Lergd;

    new-instance p0, Lerfz;

    invoke-direct {p0}, Lerfz;-><init>()V

    invoke-virtual {p0}, Lerfz;->b()Lergd;

    return-void
.end method


# virtual methods
.method public final a()Lecyx;
    .locals 0

    sget-object p0, Lfaqm;->i:Lecyx;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lezap;
    .locals 2

    sget-object v0, Lfaqm;->h:Lecyx;

    iget-object v0, v0, Lecyx;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lfaqm;->j:Lergd;

    invoke-virtual {v0, p1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfaqm;->j:Lergd;

    invoke-virtual {p0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezap;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
