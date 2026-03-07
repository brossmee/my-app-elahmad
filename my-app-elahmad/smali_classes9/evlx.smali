.class public final Levlx;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Levlx;

.field private static volatile k:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:Lfnbo;

.field public f:Lfnbo;

.field public g:I

.field public h:Lfnbf;

.field public i:Z

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Levlx;

    invoke-direct {v0}, Levlx;-><init>()V

    sput-object v0, Levlx;->a:Levlx;

    const-class v1, Levlx;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Levlx;->e:Lfnbo;

    iput-object v0, p0, Levlx;->f:Lfnbo;

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Levlx;->h:Lfnbf;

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
    sget-object v0, Levlx;->k:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Levlx;

    monitor-enter v1

    :try_start_0
    sget-object v0, Levlx;->k:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Levlx;->a:Levlx;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Levlx;->k:Lfncu;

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
    sget-object v0, Levlx;->a:Levlx;

    return-object v0

    :cond_4
    new-instance v0, Levlw;

    invoke-direct {v0}, Levlw;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Levlx;

    invoke-direct {v0}, Levlx;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0003\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u001b\u0004\u001b\u0005\u180c\u0002\u0006\u082c\u0007\u1007\u0003\u0008\u1007\u0004"

    const-string v2, "c"

    sget-object v13, Leutw;->a:Lfnbd;

    const-string v4, "d"

    sget-object v5, Leuty;->a:Lfnbd;

    const-string v6, "e"

    const-class v7, Levkt;

    const-string v8, "f"

    const-class v9, Levkt;

    const-string v10, "g"

    sget-object v11, Leutb;->a:Lfnbd;

    const-string v12, "h"

    const-string v14, "i"

    const-string v15, "j"

    move-object v3, v13

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Levlx;->a:Levlx;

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
