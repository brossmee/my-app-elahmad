.class public final Lawdf;
.super Lgta;


# static fields
.field public static final a:Lamuu;

.field public static final b:Lerhf;


# instance fields
.field public final c:Lgri;

.field public final d:Lgri;

.field public final e:Lgri;

.field public final f:Lewja;

.field public g:Ljava/lang/String;

.field public h:Lawol;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "AuthenticateViewModel"

    invoke-static {v0}, Lawom;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lawdf;->a:Lamuu;

    const-string v0, "com.android.chrome"

    const-string v1, "com.chrome.dev"

    const-string v2, "com.chrome.canary"

    const-string v3, "com.chrome.beta"

    invoke-static {v2, v3, v0, v1}, Lerhf;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lawdf;->b:Lerhf;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lgta;-><init>()V

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lawdf;->c:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lawdf;->d:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lawdf;->e:Lgri;

    new-instance v0, Lamsf;

    const/4 v1, 0x2

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lawdf;->f:Lewja;

    return-void
.end method

.method public static b(Lawuz;Z)I
    .locals 1

    sget-object v0, Lawva;->a:Lawva;

    invoke-virtual {p0}, Lawuz;->b()Lawva;

    move-result-object p0

    invoke-virtual {p0}, Lawva;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x6e1

    const/16 v0, 0x6d4

    goto :goto_0

    :cond_1
    const/16 p0, 0x6e0

    const/16 v0, 0x6d3

    goto :goto_0

    :cond_2
    const/16 p0, 0x6dc

    const/16 v0, 0x68b

    goto :goto_0

    :cond_3
    const/16 p0, 0x6df

    const/16 v0, 0x6c1

    goto :goto_0

    :cond_4
    const/16 p0, 0x6dd

    const/16 v0, 0x68c

    goto :goto_0

    :cond_5
    const/16 p0, 0x6de

    const/16 v0, 0x6cc

    :goto_0
    if-eqz p1, :cond_6

    return v0

    :cond_6
    return p0
.end method


# virtual methods
.method final a(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lawcz;

    invoke-direct {v0, p1, p2}, Lawcz;-><init>(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Ljava/lang/String;)V

    iget-object p1, p0, Lawdf;->f:Lewja;

    invoke-interface {p1, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p1

    new-instance p2, Lawde;

    invoke-direct {p2, p0}, Lawde;-><init>(Lawdf;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, p2, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final c(I)V
    .locals 1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lawdf;->h:Lawol;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lawdf;->g:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {v0, p1, p0}, Lawol;->b(ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lawol;->a(I)V

    :cond_2
    :goto_0
    return-void
.end method
