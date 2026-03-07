.class public final Lfftr;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfftr;

.field private static volatile r:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:F

.field public e:I

.field public f:Z

.field public g:J

.field public h:I

.field public i:J

.field public j:D

.field public k:D

.field public l:I

.field public m:D

.field public n:D

.field public o:I

.field public p:F

.field public q:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfftr;

    invoke-direct {v0}, Lfftr;-><init>()V

    sput-object v0, Lfftr;->a:Lfftr;

    const-class v1, Lfftr;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfnav;-><init>()V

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
    sget-object v0, Lfftr;->r:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfftr;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfftr;->r:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfftr;->a:Lfftr;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfftr;->r:Lfncu;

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
    sget-object v0, Lfftr;->a:Lfftr;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfftr;->a:Lfftr;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfftr;

    invoke-direct {v0}, Lfftr;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0000\u0010\u0000\u0000\u0001\u0010\u0010\u0000\u0000\u0000\u0001\u0004\u0002\u0004\u0003\u0001\u0004\u0004\u0005\u0002\u0006\u0004\u0007\u0002\u0008\u0000\t\u0000\n\u0004\u000b\u0000\u000c\u0000\r\u0004\u000e\u0001\u000f\u0000\u0010\u0007"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "g"

    const-string v6, "h"

    const-string v7, "i"

    const-string v8, "j"

    const-string v9, "k"

    const-string v10, "l"

    const-string v11, "m"

    const-string v12, "n"

    const-string v13, "o"

    const-string v14, "p"

    const-string v15, "q"

    const-string v16, "f"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfftr;->a:Lfftr;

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
