.class public final Lfcan;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfnbg;

.field public static final b:Lfcan;

.field private static volatile v:Lfncu;


# instance fields
.field public c:J

.field public d:J

.field public e:Lfnbf;

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Lfnbo;

.field public l:I

.field public m:Ljava/lang/String;

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:J

.field public s:J

.field public t:J

.field public u:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfcam;

    invoke-direct {v0}, Lfcam;-><init>()V

    sput-object v0, Lfcan;->a:Lfnbg;

    new-instance v0, Lfcan;

    invoke-direct {v0}, Lfcan;-><init>()V

    sput-object v0, Lfcan;->b:Lfcan;

    const-class v1, Lfcan;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Lfcan;->e:Lfnbf;

    const-string v0, ""

    iput-object v0, p0, Lfcan;->h:Ljava/lang/String;

    iput-object v0, p0, Lfcan;->j:Ljava/lang/String;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Lfcan;->k:Lfnbo;

    iput-object v0, p0, Lfcan;->m:Ljava/lang/String;

    iput-object v0, p0, Lfcan;->o:Ljava/lang/String;

    iput-object v0, p0, Lfcan;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    sget-object v0, Lfcan;->v:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfcan;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfcan;->v:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfcan;->b:Lfcan;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfcan;->v:Lfncu;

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
    sget-object v0, Lfcan;->b:Lfcan;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfcan;->b:Lfcan;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfcan;

    invoke-direct {v0}, Lfcan;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "c"

    const-string v0, "\u0000\u0013\u0000\u0000\u0001\u001a\u0013\u0000\u0002\u0000\u0001\u0002\u0002\u0002\u0003,\u0005\u0002\u0006\u0002\u0007\u0208\u0008\u000c\n\u0208\u000b\u001b\u000f\u000c\u0010\u0208\u0012\u000c\u0013\u0208\u0015\u0208\u0016\u000c\u0017\u0002\u0018\u0002\u0019\u0002\u001a\u0002"

    const-string v2, "d"

    const-string v3, "e"

    const-string v4, "f"

    const-string v5, "g"

    const-string v6, "h"

    const-string v7, "i"

    const-string v8, "j"

    const-string v9, "k"

    const-class v10, Lfbzc;

    const-string v11, "l"

    const-string v12, "m"

    const-string v13, "n"

    const-string v14, "o"

    const-string v15, "p"

    const-string v16, "q"

    const-string v17, "r"

    const-string v18, "s"

    const-string v19, "t"

    const-string/jumbo v20, "u"

    filled-new-array/range {v1 .. v20}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfcan;->b:Lfcan;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_8
    throw v0
.end method
