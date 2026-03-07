.class public final Leuzk;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leuzk;

.field private static volatile n:Lfncu;


# instance fields
.field public b:I

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:I

.field public k:I

.field public l:Z

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leuzk;

    invoke-direct {v0}, Leuzk;-><init>()V

    sput-object v0, Leuzk;->a:Leuzk;

    const-class v1, Leuzk;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Leuzk;->f:I

    const-string v1, ""

    iput-object v1, p0, Leuzk;->h:Ljava/lang/String;

    iput v0, p0, Leuzk;->k:I

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 15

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
    sget-object v0, Leuzk;->n:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Leuzk;

    monitor-enter v1

    :try_start_0
    sget-object v0, Leuzk;->n:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Leuzk;->a:Leuzk;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Leuzk;->n:Lfncu;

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
    sget-object v0, Leuzk;->a:Leuzk;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Leuzk;->a:Leuzk;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Leuzk;

    invoke-direct {v0}, Leuzk;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0004\u000b\u0000\u0001\u0001\u0010\u000b\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1007\u0001\u0003\u180c\u0002\u0004\u1004\u0003\u0007\u1007\u0006\u0008\u1008\u0007\t\u1007\u0008\n\u180c\t\u000e\u1004\u000c\u000f\u1007\r\u0010\u1004\u000e"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    sget-object v5, Leuxw;->a:Lfnbd;

    const-string v6, "f"

    const-string v7, "g"

    const-string v8, "h"

    const-string v9, "i"

    const-string v10, "j"

    sget-object v11, Leuyg;->a:Lfnbd;

    const-string v12, "k"

    const-string v13, "l"

    const-string v14, "m"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Leuzk;->a:Leuzk;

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
