.class public final Leqfj;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leqfj;

.field private static volatile n:Lfncu;


# instance fields
.field public b:I

.field public c:Lepyq;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:I

.field public g:Leqfi;

.field public h:Leqff;

.field public i:Z

.field public j:I

.field public k:Lfmzd;

.field public l:Z

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leqfj;

    invoke-direct {v0}, Leqfj;-><init>()V

    sput-object v0, Leqfj;->a:Leqfj;

    const-class v1, Leqfj;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Leqfj;->d:Ljava/lang/String;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Leqfj;->k:Lfmzd;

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
    sget-object v0, Leqfj;->n:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Leqfj;

    monitor-enter v1

    :try_start_0
    sget-object v0, Leqfj;->n:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Leqfj;->a:Leqfj;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Leqfj;->n:Lfncu;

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
    sget-object v0, Leqfj;->a:Leqfj;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Leqfj;->a:Leqfj;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Leqfj;

    invoke-direct {v0}, Leqfj;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0004\u000b\u0000\u0001\u0001\r\u000b\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1008\u0001\u0003\u1007\u0002\u0004\u180c\u0003\u0005\u1009\u0004\u0006\u1007\u0006\u0008\u100a\u0008\t\u1007\t\n\u1009\u0005\u000b\u1007\n\r\u180c\u0007"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    sget-object v6, Leqfm;->a:Lfnbd;

    const-string v7, "g"

    const-string v8, "i"

    const-string v9, "k"

    const-string v10, "l"

    const-string v11, "h"

    const-string v12, "m"

    const-string v13, "j"

    sget-object v14, Leqfg;->a:Lfnbd;

    filled-new-array/range {v1 .. v14}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Leqfj;->a:Leqfj;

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
