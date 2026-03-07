.class public final Lvlq;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;

.field static final b:Ljava/lang/Long;


# instance fields
.field public final c:Lalcy;

.field private final d:Lfmzd;

.field private final e:Lfmzd;

.field private final f:Ljava/security/MessageDigest;

.field private final g:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvlp;

    invoke-direct {v0}, Lvlp;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvlq;->a:Lbfvu;

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lvlq;->b:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lfmzd;Lfmzd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvlq;->d:Lfmzd;

    iput-object p2, p0, Lvlq;->e:Lfmzd;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lalcy;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lalcy;-><init>(Landroid/content/Context;[[[B)V

    iput-object p2, p0, Lvlq;->c:Lalcy;

    const-string p1, "SHA-256"

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    iput-object p1, p0, Lvlq;->f:Ljava/security/MessageDigest;

    new-instance p1, Lamsb;

    const/4 p2, 0x1

    const/16 v0, 0x9

    invoke-direct {p1, p2, v0}, Lamsb;-><init>(II)V

    iput-object p1, p0, Lvlq;->g:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 5

    iget-object v0, p0, Lvlq;->d:Lfmzd;

    iget-object v1, p0, Lvlq;->e:Lfmzd;

    invoke-virtual {v0, v1}, Lfmzd;->u(Lfmzd;)Lfmzd;

    move-result-object v0

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    iget-object v1, p0, Lvlq;->f:Ljava/security/MessageDigest;

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    const v1, 0xc400

    if-eqz v0, :cond_0

    array-length v2, v0

    const/16 v3, 0x10

    if-lt v2, v3, :cond_0

    new-instance v2, Lvus;

    invoke-direct {v2}, Lvus;-><init>()V

    const-string v3, "SafetyNetClient"

    const-string v4, "attest()"

    invoke-static {v2, v3, v4}, Lbfvx;->b(Lbfvy;Ljava/lang/String;Ljava/lang/String;)Lbfwb;

    move-result-object v2

    check-cast v2, Lvus;

    new-instance v3, Lvln;

    invoke-direct {v3, p0, v0}, Lvln;-><init>(Lvlq;[B)V

    invoke-static {v2, v3}, Lbfvx;->a(Lbfvy;Leqwa;)Lbfwb;

    move-result-object v0

    check-cast v0, Lvus;

    new-instance v2, Lbfrb;

    const-class v3, Ljava/lang/Exception;

    invoke-direct {v2, v3}, Lbfrb;-><init>(Ljava/lang/Class;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbfwb;->s(Lbfrl;)V

    invoke-virtual {v0}, Lvuw;->m()V

    invoke-virtual {v0}, Lvus;->d()Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v2, Lvlo;

    invoke-direct {v2}, Lvlo;-><init>()V

    invoke-virtual {v0, v2}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v0

    sget-object v2, Lvlq;->b:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    iget-object p0, p0, Lvlq;->g:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v2, 0x3a98

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4, p0}, Lbfwy;->o(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lbfwy;

    move-result-object p0

    new-instance v0, Lbfrb;

    const-class v2, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v2}, Lbfrb;-><init>(Ljava/lang/Class;)V

    const-string v2, "Time out when requesting to safetyNetClient."

    invoke-virtual {v0, v1, v2}, Lbfrb;->e(ILjava/lang/String;)Lbfrl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbfwy;->d(Lbfrl;)Lbfwy;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "The nonce for SafetyNet attestation is not valid."

    invoke-static {v1, p0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0
.end method
