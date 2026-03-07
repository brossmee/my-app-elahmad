.class public final Lfdwv;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfdwv;

.field private static volatile s:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/String;

.field public f:Lfcpm;

.field public g:Lfndp;

.field public h:Lfdww;

.field public i:Lfnbo;

.field public j:Leulb;

.field public k:Lfdwr;

.field public l:Lfdwt;

.field public m:Lfnbo;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public q:Lfnbo;

.field public r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfdwv;

    invoke-direct {v0}, Lfdwv;-><init>()V

    sput-object v0, Lfdwv;->a:Lfdwv;

    const-class v1, Lfdwv;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfdwv;->c:I

    const-string v0, ""

    iput-object v0, p0, Lfdwv;->e:Ljava/lang/String;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Lfdwv;->i:Lfnbo;

    iput-object v1, p0, Lfdwv;->m:Lfnbo;

    iput-object v0, p0, Lfdwv;->n:Ljava/lang/String;

    iput-object v1, p0, Lfdwv;->q:Lfnbo;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    sget-object v0, Lfdwv;->s:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfdwv;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfdwv;->s:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfdwv;->a:Lfdwv;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfdwv;->s:Lfncu;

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
    sget-object v0, Lfdwv;->a:Lfdwv;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfdwv;->a:Lfdwv;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfdwv;

    invoke-direct {v0}, Lfdwv;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "d"

    const-string v0, "\u0000\u0010\u0001\u0001\u0001\u0013\u0010\u0000\u0003\u0000\u0001\u0208\u0003\u1009\u0000\u0004\u1009\u0001\u0005\u1009\u0002\u0006\u001b\u0007\u1009\u0003\u0008\u1009\u0004\t\u1009\u0005\n\u0208\u000b\u000c\r\u000c\u000f\u021a\u0010\u000c\u0011\u001b\u0012<\u0000\u0013<\u0000"

    const-string v2, "c"

    const-string v3, "b"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "i"

    const-class v9, Leuhm;

    const-string v10, "j"

    const-string v11, "k"

    const-string v12, "l"

    const-string v13, "n"

    const-string v14, "o"

    const-string v15, "p"

    const-string v16, "q"

    const-string v17, "r"

    const-string v18, "m"

    const-class v19, Lfdwt;

    const-class v20, Lfdwn;

    const-class v21, Lfect;

    filled-new-array/range {v1 .. v21}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfdwv;->a:Lfdwv;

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
