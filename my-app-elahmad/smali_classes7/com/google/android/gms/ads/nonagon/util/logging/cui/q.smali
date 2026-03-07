.class public final Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

.field private static volatile y:Lfncu;


# instance fields
.field public b:I

.field public c:Z

.field public d:J

.field public e:J

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Lfnbi;

.field public l:I

.field public m:I

.field public n:J

.field public o:I

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->a:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    const-class v1, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfnay;->a:Lfnay;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->i:Ljava/lang/String;

    sget-object v1, Lfncb;->a:Lfncb;

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->k:Lfnbi;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->p:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->q:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->r:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->s:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->t:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->u:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->v:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 24

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    add-int/lit8 v1, p1, -0x1

    if-eqz v1, :cond_7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    const/4 v2, 0x3

    if-eq v1, v2, :cond_5

    const/4 v2, 0x4

    if-eq v1, v2, :cond_4

    const/4 v2, 0x5

    if-eq v1, v2, :cond_3

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->y:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->y:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->a:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->y:Lfncu;

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    return-object v0

    :cond_3
    sget-object v0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->a:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->a:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0004\u0017\u0000\u0000\u0001/\u0017\u0000\u0001\u0000\u0001\u000c\u0002\u0007\u0003\u0002\u0004\u000c\u0005\u0208\u0006\u0208\u0007\u0208\u0008\u0004\t\u000c\n\u0004\u000b\u0002\u000c\u000c\r\u0208\u000e\u0208\u000f\u0208\u0010\u0208\u0011\u0208\u0012\u0208\u0013\u0208\u0014\u0208\u0019%\"\u0002/\u000c"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "f"

    const-string v5, "g"

    const-string v6, "h"

    const-string v7, "i"

    const-string v8, "j"

    const-string v9, "l"

    const-string v10, "m"

    const-string v11, "n"

    const-string v12, "o"

    const-string v13, "p"

    const-string v14, "q"

    const-string v15, "r"

    const-string v16, "s"

    const-string v17, "t"

    const-string v18, "u"

    const-string v19, "v"

    const-string v20, "w"

    const-string v21, "k"

    const-string v22, "e"

    const-string v23, "x"

    filled-new-array/range {v1 .. v23}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->a:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_8
    throw v0
.end method
