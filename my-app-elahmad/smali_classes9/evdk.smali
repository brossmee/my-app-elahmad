.class public final Levdk;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Levdk;

.field private static volatile m:Lfncu;


# instance fields
.field public b:I

.field public c:J

.field public d:J

.field public e:Lfnbo;

.field public f:Lfnbo;

.field public g:Lfnbo;

.field public h:Lfnbo;

.field public i:Levdo;

.field public j:Levdo;

.field public k:Levdo;

.field public l:Levdo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Levdk;

    invoke-direct {v0}, Levdk;-><init>()V

    sput-object v0, Levdk;->a:Levdk;

    const-class v1, Levdk;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Levdk;->e:Lfnbo;

    iput-object v0, p0, Levdk;->f:Lfnbo;

    iput-object v0, p0, Levdk;->g:Lfnbo;

    iput-object v0, p0, Levdk;->h:Lfnbo;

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
    sget-object v0, Levdk;->m:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Levdk;

    monitor-enter v1

    :try_start_0
    sget-object v0, Levdk;->m:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Levdk;->a:Levdk;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Levdk;->m:Lfncu;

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
    sget-object v0, Levdk;->a:Levdk;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Levdk;->a:Levdk;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Levdk;

    invoke-direct {v0}, Levdk;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0004\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u001b\u0004\u001b\u0005\u001b\u0006\u001b\u0007\u1009\u0002\u0008\u1009\u0003\t\u1009\u0004\n\u1009\u0005"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-class v5, Levdl;

    const-string v6, "f"

    const-class v7, Levdl;

    const-string v8, "g"

    const-class v9, Levdl;

    const-string v10, "h"

    const-class v11, Levdl;

    const-string v12, "i"

    const-string v13, "j"

    const-string v14, "k"

    const-string v15, "l"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Levdk;->a:Levdk;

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
