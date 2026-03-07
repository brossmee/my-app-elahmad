.class public final Lanai;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lanai;

.field private static volatile p:Lfncu;


# instance fields
.field public b:I

.field public c:J

.field public d:Lfnbo;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lanai;

    invoke-direct {v0}, Lanai;-><init>()V

    sput-object v0, Lanai;->a:Lanai;

    const-class v1, Lanai;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lanai;->d:Lfnbo;

    const-string v0, ""

    iput-object v0, p0, Lanai;->e:Ljava/lang/String;

    iput-object v0, p0, Lanai;->j:Ljava/lang/String;

    iput-object v0, p0, Lanai;->k:Ljava/lang/String;

    iput-object v0, p0, Lanai;->n:Ljava/lang/String;

    iput-object v0, p0, Lanai;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    sget-object v0, Lanai;->p:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lanai;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lanai;->p:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lanai;->a:Lanai;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lanai;->p:Lfncu;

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
    sget-object v0, Lanai;->a:Lanai;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lanai;->a:Lanai;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lanai;

    invoke-direct {v0}, Lanai;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0004\r\u0000\u0001\u0001\u000e\r\u0000\u0001\u0000\u0001\u1005\u0001\u0002\u001b\u0003\u1008\u0002\u0004\u1005\u0003\u0006\u1004\u0004\u0007\u1004\u0005\u0008\u1004\u0006\t\u1008\u0007\n\u1008\u0008\u000b\u1004\t\u000c\u1004\n\r\u1008\u000b\u000e\u1008\u000c"

    const-string v2, "c"

    const-string v3, "d"

    const-class v4, Lanao;

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "g"

    const-string v8, "h"

    const-string v9, "i"

    const-string v10, "j"

    const-string v11, "k"

    const-string v12, "l"

    const-string v13, "m"

    const-string v14, "n"

    const-string v15, "o"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lanai;->a:Lanai;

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
