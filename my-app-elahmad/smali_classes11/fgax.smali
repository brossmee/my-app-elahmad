.class public final Lfgax;
.super Ljava/lang/Object;

# interfaces
.implements Lezar;


# static fields
.field public static final a:Lecyx;

.field public static final b:Lezap;

.field public static final c:Lfgax;

.field private static final e:Lecyx;

.field private static final f:Lecyx;


# instance fields
.field public final d:Lerhf;

.field private final g:Lergd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lecyx;

    const-string v1, "google.internal.android.location.voilatile.v1.VoilaTileService."

    invoke-direct {v0, v1}, Lecyx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfgax;->a:Lecyx;

    new-instance v0, Lecyx;

    const-string v1, "google.internal.android.location.voilatile.v1.VoilaTileService/"

    invoke-direct {v0, v1}, Lecyx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfgax;->e:Lecyx;

    new-instance v0, Lfgaw;

    invoke-direct {v0}, Lfgaw;-><init>()V

    sput-object v0, Lfgax;->b:Lezap;

    new-instance v0, Lfgax;

    invoke-direct {v0}, Lfgax;-><init>()V

    sput-object v0, Lfgax;->c:Lfgax;

    new-instance v0, Lecyx;

    const-string/jumbo v1, "voilatile-pa.googleapis.com"

    invoke-direct {v0, v1}, Lecyx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfgax;->f:Lecyx;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    const-string v1, "autopush-voilatile-pa.mtls.sandbox.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v1, "autopush-voilatile-pa.sandbox.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v1, "preprod-voilatile-pa.mtls.sandbox.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v1, "preprod-voilatile-pa.sandbox.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v1, "prodlocal-voilatile-pa.mtls.sandbox.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v1, "prodlocal-voilatile-pa.sandbox.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v1, "staging-voilatile-pa.mtls.sandbox.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v1, "staging-voilatile-pa.sandbox.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string/jumbo v1, "voilatile-pa.mtls.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    const-string/jumbo v1, "voilatile-pa.googleapis.com"

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object v0

    iput-object v0, p0, Lfgax;->d:Lerhf;

    sget-object v0, Lfgax;->b:Lezap;

    new-instance v1, Lerpp;

    invoke-direct {v1, v0}, Lerpp;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lerfz;

    invoke-direct {v1}, Lerfz;-><init>()V

    const-string v2, "FindTiles"

    invoke-virtual {v1, v2, v0}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lerfz;->b()Lergd;

    move-result-object v0

    iput-object v0, p0, Lfgax;->g:Lergd;

    new-instance p0, Lerfz;

    invoke-direct {p0}, Lerfz;-><init>()V

    invoke-virtual {p0}, Lerfz;->b()Lergd;

    return-void
.end method


# virtual methods
.method public final a()Lecyx;
    .locals 0

    sget-object p0, Lfgax;->f:Lecyx;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lezap;
    .locals 2

    sget-object v0, Lfgax;->e:Lecyx;

    iget-object v0, v0, Lecyx;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lfgax;->g:Lergd;

    invoke-virtual {v0, p1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfgax;->g:Lergd;

    invoke-virtual {p0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezap;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
