.class public final Leuge;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leuge;

.field private static volatile u:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Lfndp;

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Leufv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leuge;

    invoke-direct {v0}, Leuge;-><init>()V

    sput-object v0, Leuge;->a:Leuge;

    const-class v1, Leuge;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Leuge;->c:Ljava/lang/String;

    iput-object v0, p0, Leuge;->d:Ljava/lang/String;

    iput-object v0, p0, Leuge;->f:Ljava/lang/String;

    iput-object v0, p0, Leuge;->j:Ljava/lang/String;

    iput-object v0, p0, Leuge;->k:Ljava/lang/String;

    iput-object v0, p0, Leuge;->l:Ljava/lang/String;

    iput-object v0, p0, Leuge;->m:Ljava/lang/String;

    iput-object v0, p0, Leuge;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    sget-object v0, Leuge;->u:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Leuge;

    monitor-enter v1

    :try_start_0
    sget-object v0, Leuge;->u:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Leuge;->a:Leuge;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Leuge;->u:Lfncu;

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
    sget-object v0, Leuge;->a:Leuge;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Leuge;->a:Leuge;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Leuge;

    invoke-direct {v0}, Leuge;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u0012\u0000\u0001\u0001\u0017\u0012\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u180c\u0002\u0004\u1008\u0003\u0005\u1009\u0004\u0006\u180c\u0005\u0007\u1008\u0007\u0008\u1008\u0008\t\u1008\t\n\u1008\n\u000b\u1007\u000b\r\u1007\r\u0010\u1007\u0010\u0011\u1007\u0011\u0013\u180c\u0013\u0015\u1008\u0015\u0016\u180c\u0006\u0017\u1009\u0016"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    sget-object v5, Leuga;->a:Lfnbd;

    const-string v6, "f"

    const-string v7, "g"

    const-string v8, "h"

    sget-object v9, Leugc;->a:Lfnbd;

    const-string v10, "j"

    const-string v11, "k"

    const-string v12, "l"

    const-string v13, "m"

    const-string v14, "n"

    const-string v15, "o"

    const-string v16, "p"

    const-string v17, "q"

    const-string v18, "r"

    sget-object v19, Leufw;->a:Lfnbd;

    const-string v20, "s"

    const-string v21, "i"

    sget-object v22, Leufy;->a:Lfnbd;

    const-string v23, "t"

    filled-new-array/range {v1 .. v23}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Leuge;->a:Leuge;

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
