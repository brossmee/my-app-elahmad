.class public final Leqsc;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leqsc;

.field private static volatile o:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:I

.field public g:Leqrh;

.field public h:Lfnbo;

.field public i:Leqry;

.field public j:Lfnbo;

.field public k:Leqrt;

.field public l:Lfnbo;

.field public m:Lfnbo;

.field public n:Leqrw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leqsc;

    invoke-direct {v0}, Leqsc;-><init>()V

    sput-object v0, Leqsc;->a:Leqsc;

    const-class v1, Leqsc;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Leqsc;->c:Ljava/lang/String;

    iput-object v0, p0, Leqsc;->d:Ljava/lang/String;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Leqsc;->h:Lfnbo;

    iput-object v0, p0, Leqsc;->j:Lfnbo;

    iput-object v0, p0, Leqsc;->l:Lfnbo;

    iput-object v0, p0, Leqsc;->m:Lfnbo;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    sget-object v0, Leqsc;->o:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Leqsc;

    monitor-enter v1

    :try_start_0
    sget-object v0, Leqsc;->o:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Leqsc;->a:Leqsc;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Leqsc;->o:Lfncu;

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
    sget-object v0, Leqsc;->a:Leqsc;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Leqsc;->a:Leqsc;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Leqsc;

    invoke-direct {v0}, Leqsc;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0004\u000c\u0000\u0001\u0001h\u000c\u0000\u0004\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0006\u1002\u0002\u0007\u180c\u0003\u000b\u1009\u0004\u000c\u001b\r\u1009\u0005\u0010\u001be\u1009\u000ef\u001bg\u001bh\u1009\u000f"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    sget-object v6, Leqsa;->a:Lfnbd;

    const-string v7, "g"

    const-string v8, "h"

    const-class v9, Leqse;

    const-string v10, "i"

    const-string v11, "j"

    const-class v12, Leqrk;

    const-string v13, "k"

    const-string v14, "l"

    const-class v15, Leqrs;

    const-string v16, "m"

    const-class v17, Leqrx;

    const-string v18, "n"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Leqsc;->a:Leqsc;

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
