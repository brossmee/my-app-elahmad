.class public final Lfeox;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfeox;

.field private static volatile u:Lfncu;


# instance fields
.field public b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:I

.field public n:F

.field public o:F

.field public p:F

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:I

.field public t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfeox;

    invoke-direct {v0}, Lfeox;-><init>()V

    sput-object v0, Lfeox;->a:Lfeox;

    const-class v1, Lfeox;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfeox;->q:Ljava/lang/String;

    iput-object v0, p0, Lfeox;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    sget-object v0, Lfeox;->u:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfeox;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfeox;->u:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfeox;->a:Lfeox;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfeox;->u:Lfncu;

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
    sget-object v0, Lfeox;->a:Lfeox;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfeox;->a:Lfeox;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfeox;

    invoke-direct {v0}, Lfeox;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u0012\u0000\u0001\u0001\u0012\u0012\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u180c\u0003\u0003\u1004\u0004\u0004\u1004\u0005\u0005\u1004\u0006\u0006\u1001\u0007\u0007\u1001\u0008\u0008\u1001\t\t\u1004\n\n\u1002\u0001\u000b\u1002\u0002\u000c\u1001\u000b\r\u1001\u000c\u000e\u1001\r\u000f\u1008\u000e\u0010\u1008\u000f\u0011\u180c\u0010\u0012\u180c\u0011"

    const-string v2, "c"

    const-string v3, "f"

    sget-object v4, Lfeov;->a:Lfnbd;

    const-string v5, "g"

    const-string v6, "h"

    const-string v7, "i"

    const-string v8, "j"

    const-string v9, "k"

    const-string v10, "l"

    const-string v11, "m"

    const-string v12, "d"

    const-string v13, "e"

    const-string v14, "n"

    const-string v15, "o"

    const-string v16, "p"

    const-string v17, "q"

    const-string v18, "r"

    const-string v19, "s"

    sget-object v20, Lfeot;->a:Lfnbd;

    const-string v21, "t"

    sget-object v22, Lfeor;->a:Lfnbd;

    filled-new-array/range {v1 .. v22}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfeox;->a:Lfeox;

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
