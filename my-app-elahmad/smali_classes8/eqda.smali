.class public final Leqda;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfnbg;

.field public static final b:Leqda;

.field private static volatile s:Lfncu;


# instance fields
.field public c:I

.field public d:Lepyq;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Leqis;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Lepws;

.field public p:Leqdb;

.field public q:Lfnbf;

.field public r:Leqed;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leqcx;

    invoke-direct {v0}, Leqcx;-><init>()V

    sput-object v0, Leqda;->a:Lfnbg;

    new-instance v0, Leqda;

    invoke-direct {v0}, Leqda;-><init>()V

    sput-object v0, Leqda;->b:Leqda;

    const-class v1, Leqda;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Leqda;->e:Ljava/lang/String;

    iput-object v0, p0, Leqda;->f:Ljava/lang/String;

    iput-object v0, p0, Leqda;->i:Ljava/lang/String;

    iput-object v0, p0, Leqda;->j:Ljava/lang/String;

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Leqda;->q:Lfnbf;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    sget-object v0, Leqda;->s:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Leqda;

    monitor-enter v1

    :try_start_0
    sget-object v0, Leqda;->s:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Leqda;->b:Leqda;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Leqda;->s:Lfncu;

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
    sget-object v0, Leqda;->b:Leqda;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Leqda;->b:Leqda;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Leqda;

    invoke-direct {v0}, Leqda;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "c"

    const-string v0, "\u0004\u000f\u0000\u0001\u0002\u0011\u000f\u0000\u0001\u0000\u0002\u1008\u0003\u0003\u1004\u0004\u0004\u1004\u0008\u0005\u1004\t\u0006\u1004\n\u0007\u1004\u000b\u0008\u1008\u0001\n\u081e\u000b\u1009\u0005\u000c\u1008\u0006\r\u1008\u0007\u000e\u1009\u000c\u000f\u1009\r\u0010\u1009\u000e\u0011\u1009\u0000"

    const-string v2, "f"

    const-string v3, "g"

    const-string v4, "k"

    const-string v5, "l"

    const-string v6, "m"

    const-string v7, "n"

    const-string v8, "e"

    const-string v9, "q"

    sget-object v10, Leqcy;->a:Lfnbd;

    const-string v11, "h"

    const-string v12, "i"

    const-string v13, "j"

    const-string v14, "o"

    const-string v15, "p"

    const-string v16, "r"

    const-string v17, "d"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Leqda;->b:Leqda;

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
