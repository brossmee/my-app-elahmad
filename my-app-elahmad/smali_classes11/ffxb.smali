.class public final Lffxb;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lffxb;

.field private static volatile r:Lfncu;


# instance fields
.field public b:I

.field public c:J

.field public d:I

.field public e:Lfmzu;

.field public f:Lfmzu;

.field public g:Lffxi;

.field public h:Lffxa;

.field public i:Lffxq;

.field public j:Lfmzu;

.field public k:Lfmzu;

.field public l:I

.field public m:Lffxn;

.field public n:Lffxt;

.field public o:Lffwz;

.field public p:Lfmzu;

.field public q:Lffxs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lffxb;

    invoke-direct {v0}, Lffxb;-><init>()V

    sput-object v0, Lffxb;->a:Lffxb;

    const-class v1, Lffxb;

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
    sget-object v0, Lffxb;->r:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lffxb;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lffxb;->r:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lffxb;->a:Lffxb;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lffxb;->r:Lfncu;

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
    sget-object v0, Lffxb;->a:Lffxb;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lffxb;->a:Lffxb;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lffxb;

    invoke-direct {v0}, Lffxb;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0004\u000f\u0000\u0001\u0001\u0010\u000f\u0000\u0000\u0000\u0001\u0002\u0002\u0004\u0003\u1009\u0000\u0004\u1009\u0001\u0005\u1009\u0002\u0006\u1009\u0003\u0007\u1009\u0004\u0008\u1009\u0005\n\u1009\u0007\u000b\u0004\u000c\u1009\u0008\r\u1009\t\u000e\u1009\n\u000f\u1009\u000b\u0010\u1009\u000c"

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

    const-string v15, "p"

    const-string v16, "q"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lffxb;->a:Lffxb;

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
