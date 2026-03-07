.class public final Lfduw;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfduw;

.field private static volatile p:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:Lfcuu;

.field public i:J

.field public j:Lfdvr;

.field public k:Lfdvs;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:Lfnbo;

.field private q:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfduw;

    invoke-direct {v0}, Lfduw;-><init>()V

    sput-object v0, Lfduw;->a:Lfduw;

    const-class v1, Lfduw;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lfduw;->q:B

    const-string v0, ""

    iput-object v0, p0, Lfduw;->d:Ljava/lang/String;

    iput-object v0, p0, Lfduw;->e:Ljava/lang/String;

    iput-object v0, p0, Lfduw;->l:Ljava/lang/String;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfduw;->m:Ljava/lang/String;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfduw;->o:Lfnbo;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    add-int/lit8 v2, p1, -0x1

    if-eqz v2, :cond_8

    const/4 v3, 0x2

    if-eq v2, v3, :cond_7

    const/4 v3, 0x3

    if-eq v2, v3, :cond_6

    const/4 v3, 0x4

    if-eq v2, v3, :cond_5

    const/4 v3, 0x5

    if-eq v2, v3, :cond_4

    const/4 v3, 0x6

    if-eq v2, v3, :cond_1

    if-nez p2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iput-byte v2, v0, Lfduw;->q:B

    return-object v1

    :cond_1
    sget-object v0, Lfduw;->p:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Lfduw;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfduw;->p:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Lfduw;->a:Lfduw;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfduw;->p:Lfncu;

    :cond_2
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_1
    return-object v0

    :cond_4
    sget-object v0, Lfduw;->a:Lfduw;

    return-object v0

    :cond_5
    new-instance v0, Lfnao;

    sget-object v1, Lfduw;->a:Lfduw;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_6
    new-instance v0, Lfduw;

    invoke-direct {v0}, Lfduw;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "b"

    const-string v0, "\u0000\r\u0000\u0001\u0001\u0011\r\u0000\u0001\u0001\u0001\u000c\u0002\u0208\u0003\u0208\u0004\u000c\u0005\u000c\u0006\u1009\u0000\u0007\u0002\u0008\u1409\u0001\t\u1009\u0002\n\u0208\u000e\u0208\u000f\u000c\u0011\u001b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "i"

    const-string v9, "j"

    const-string v10, "k"

    const-string v11, "l"

    const-string v12, "m"

    const-string v13, "n"

    const-string v14, "o"

    const-class v15, Lfdwi;

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfduw;->a:Lfduw;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lfduw;->q:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method
