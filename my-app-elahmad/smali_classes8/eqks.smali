.class public final Leqks;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leqks;

.field private static volatile q:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Leqiv;

.field public g:Leqiv;

.field public h:Ljava/lang/String;

.field public i:Lfmzd;

.field public j:J

.field public k:Leqiv;

.field public l:Leqis;

.field public m:Z

.field public n:I

.field public o:Z

.field public p:Lfjsn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leqks;

    invoke-direct {v0}, Leqks;-><init>()V

    sput-object v0, Leqks;->a:Leqks;

    const-class v1, Leqks;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Leqks;->c:Ljava/lang/String;

    iput-object v0, p0, Leqks;->d:Ljava/lang/String;

    iput-object v0, p0, Leqks;->e:Ljava/lang/String;

    iput-object v0, p0, Leqks;->h:Ljava/lang/String;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Leqks;->i:Lfmzd;

    const v0, 0x1

    iput v0, p0, Leqks;->n:I

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    sget-object v0, Leqks;->q:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Leqks;

    monitor-enter v1

    :try_start_0
    sget-object v0, Leqks;->q:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Leqks;->a:Leqks;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Leqks;->q:Lfncu;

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
    sget-object v0, Leqks;->a:Leqks;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Leqks;->a:Leqks;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Leqks;

    invoke-direct {v0}, Leqks;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0004\u000e\u0000\u0001\u0001\u0011\u000e\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0005\u0004\u1009\u0008\u0005\u1002\u0007\u0006\u1009\t\u0008\u1009\u0003\t\u1007\n\n\u100a\u0006\u000b\u180c\u000b\r\u1007\u000c\u000e\u1008\u0002\u000f\u1009\u0004\u0010\u1008\u0001\u0011\u1009\r"

    const-string v2, "c"

    const-string v3, "h"

    const-string v4, "k"

    const-string v5, "j"

    const-string v6, "l"

    const-string v7, "f"

    const-string v8, "m"

    const-string v9, "i"

    const-string v10, "n"

    sget-object v11, Leqkq;->a:Lfnbd;

    const-string v12, "o"

    const-string v13, "e"

    const-string v14, "g"

    const-string v15, "d"

    const-string v16, "p"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Leqks;->a:Leqks;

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
