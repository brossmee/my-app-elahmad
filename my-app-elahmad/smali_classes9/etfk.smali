.class public final Letfk;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Letfk;

.field private static volatile s:Lfncu;


# instance fields
.field public b:I

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:J

.field public j:J

.field public k:Letfl;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Letfp;

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Lfnbo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Letfk;

    invoke-direct {v0}, Letfk;-><init>()V

    sput-object v0, Letfk;->a:Letfk;

    const-class v1, Letfk;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Letfk;->d:Ljava/lang/String;

    iput-object v0, p0, Letfk;->e:Ljava/lang/String;

    iput-object v0, p0, Letfk;->f:Ljava/lang/String;

    iput-object v0, p0, Letfk;->g:Ljava/lang/String;

    sget-object v1, Lfncb;->a:Lfncb;

    iput-object v0, p0, Letfk;->p:Ljava/lang/String;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Letfk;->r:Lfnbo;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    sget-object v0, Letfk;->s:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Letfk;

    monitor-enter v1

    :try_start_0
    sget-object v0, Letfk;->s:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Letfk;->a:Letfk;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Letfk;->s:Lfncu;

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
    sget-object v0, Letfk;->a:Letfk;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Letfk;->a:Letfk;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Letfk;

    invoke-direct {v0}, Letfk;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u0010\u0000\u0001\u0001\u0017\u0010\u0000\u0001\u0000\u0001\u1002\u0000\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1008\u0005\u0008\u1008\u0007\n\u180c\t\u000b\u1003\n\u000c\u1003\u000b\u000e\u1009\r\u0010\u1007\u000e\u0011\u1007\u000f\u0012\u1007\u0010\u0013\u1009\u0011\u0014\u1008\u0012\u0015\u1007\u0013\u0017\u001b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "h"

    sget-object v8, Letfi;->a:Lfnbd;

    const-string v9, "i"

    const-string v10, "j"

    const-string v11, "k"

    const-string v12, "l"

    const-string v13, "m"

    const-string v14, "n"

    const-string v15, "o"

    const-string v16, "p"

    const-string v17, "q"

    const-string v18, "r"

    const-class v19, Leteh;

    filled-new-array/range {v1 .. v19}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Letfk;->a:Letfk;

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
