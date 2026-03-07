.class public Lapdc;
.super Lgta;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Laosx;

.field public final c:Lgrd;

.field public final d:Lgri;

.field public final e:Lgri;

.field public final f:Lbftw;

.field public final g:Lgrd;

.field public final h:Lgrd;

.field public final i:Lgrd;

.field public final j:Lgrd;

.field public final k:Lapee;

.field private final l:Landroid/app/KeyguardManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PreferencesDataViewModel"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lapdc;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Laosx;Landroid/app/KeyguardManager;Lapee;)V
    .locals 4

    const-string v0, "repository"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localPreferencesRepository"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lgta;-><init>()V

    iput-object p1, p0, Lapdc;->b:Laosx;

    iput-object p2, p0, Lapdc;->l:Landroid/app/KeyguardManager;

    iput-object p3, p0, Lapdc;->k:Lapee;

    iget-object p1, p1, Laosx;->c:Lgri;

    new-instance v0, Lapcu;

    invoke-direct {v0}, Lapcu;-><init>()V

    invoke-static {p1, v0}, Laoyv;->b(Lgrd;Laoyu;)Lgrd;

    move-result-object p1

    sget-object v0, Lapda;->a:Lapda;

    invoke-static {p1, v0}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p1

    iput-object p1, p0, Lapdc;->c:Lgrd;

    new-instance p1, Lgri;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p1, v0}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lapdc;->d:Lgri;

    new-instance p1, Lgri;

    invoke-direct {p1, v0}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lapdc;->e:Lgri;

    new-instance v1, Lbftw;

    invoke-direct {v1}, Lbftw;-><init>()V

    iput-object v1, p0, Lapdc;->f:Lbftw;

    invoke-static {}, Lfxpx;->c()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lgrd;->l(Ljava/lang/Object;)V

    invoke-static {p0}, Lgtb;->a(Lgta;)Lggmx;

    move-result-object p1

    new-instance p2, Lapcz;

    invoke-direct {p2, p0, v3}, Lapcz;-><init>(Lapdc;Lggdk;)V

    invoke-static {p1, v3, v3, p2, v2}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {}, Lfxpx;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p1, p3, Lapee;->a:Lgjn;

    iget-object p1, p1, Lgjn;->e:Lggrx;

    new-instance p2, Lapdz;

    invoke-direct {p2, p1}, Lapdz;-><init>(Lggrx;)V

    invoke-static {p2, v3, v2}, Lgpz;->a(Lggrx;Lggds;I)Lgrd;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object p2, Lapdc;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    const-string p3, "Can\'t read should show bio reauth before filling setting from storage."

    invoke-static {p2, p3, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lgri;

    invoke-direct {p1, v0}, Lgri;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lgri;

    invoke-direct {p1, v0}, Lgri;-><init>(Ljava/lang/Object;)V

    :goto_1
    iput-object p1, p0, Lapdc;->g:Lgrd;

    iget-object p1, p0, Lapdc;->d:Lgri;

    iput-object p1, p0, Lapdc;->h:Lgrd;

    iget-object p1, p0, Lapdc;->e:Lgri;

    iput-object p1, p0, Lapdc;->i:Lgrd;

    iget-object p1, p0, Lapdc;->f:Lbftw;

    iput-object p1, p0, Lapdc;->j:Lgrd;

    return-void
.end method


# virtual methods
.method public final a(Lfmbq;)V
    .locals 4

    const-string v0, "preference"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    new-instance v1, Laoog;

    sget-object v2, Laoof;->b:Laoof;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lapdc;->b:Laosx;

    iget-object v1, p0, Laosx;->b:Laocf;

    invoke-interface {v1, p1}, Laocf;->e(Lfncn;)Ldmgz;

    move-result-object p1

    new-instance v1, Laosv;

    invoke-direct {v1, p0, v0}, Laosv;-><init>(Laosx;Lgri;)V

    invoke-virtual {p1, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance p0, Laosw;

    invoke-direct {p0, v0}, Laosw;-><init>(Lgri;)V

    invoke-virtual {p1, p0}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method
