.class public final Lpxr;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lpxr;

.field private static volatile f:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/Object;

.field public d:J

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpxr;

    invoke-direct {v0}, Lpxr;-><init>()V

    sput-object v0, Lpxr;->a:Lpxr;

    const-class v1, Lpxr;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lpxr;->b:I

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
    sget-object v0, Lpxr;->f:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lpxr;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lpxr;->f:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lpxr;->a:Lpxr;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lpxr;->f:Lfncu;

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
    sget-object v0, Lpxr;->a:Lpxr;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lpxr;->a:Lpxr;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lpxr;

    invoke-direct {v0}, Lpxr;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "c"

    const-string v0, "\u0004\u000e\u0001\u0000\u0001\u000e\u000e\u0000\u0000\u0000\u0001\u0002\u0002\u0002\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\u0008<\u0000\t<\u0000\n<\u0000\u000b<\u0000\u000c<\u0000\r<\u0000\u000e<\u0000"

    const-string v2, "b"

    const-string v3, "d"

    const-string v4, "e"

    const-class v5, Lpyf;

    const-class v6, Lpyh;

    const-class v7, Lpye;

    const-class v8, Lpyd;

    const-class v9, Lpxu;

    const-class v10, Lpxs;

    const-class v11, Lpym;

    const-class v12, Lpyn;

    const-class v13, Lpyk;

    const-class v14, Lpxv;

    const-class v15, Lpyc;

    const-class v16, Lpyg;

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lpxr;->a:Lpxr;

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
