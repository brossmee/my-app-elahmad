.class public final Lfeoc;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfeoc;

.field private static volatile q:Lfncu;


# instance fields
.field public b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:I

.field public g:Lfnbf;

.field public h:Lfnba;

.field public i:Lfmzd;

.field public j:D

.field public k:D

.field public l:I

.field public m:I

.field public n:D

.field public o:I

.field public p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfeoc;

    invoke-direct {v0}, Lfeoc;-><init>()V

    sput-object v0, Lfeoc;->a:Lfeoc;

    const-class v1, Lfeoc;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Lfeoc;->g:Lfnbf;

    sget-object v0, Lfmzt;->a:Lfmzt;

    iput-object v0, p0, Lfeoc;->h:Lfnba;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lfeoc;->i:Lfmzd;

    const-string v0, ""

    iput-object v0, p0, Lfeoc;->p:Ljava/lang/String;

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
    sget-object v0, Lfeoc;->q:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfeoc;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfeoc;->q:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfeoc;->a:Lfeoc;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfeoc;->q:Lfncu;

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
    sget-object v0, Lfeoc;->a:Lfeoc;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfeoc;->a:Lfeoc;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfeoc;

    invoke-direct {v0}, Lfeoc;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0002\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u180c\u0003\u0005\'\u0006#\u0007\u100a\u0004\u0008\u1000\u0005\t\u1000\u0006\n\u1004\u0007\u000b\u1004\u0008\u000c\u1000\t\r\u1004\n\u000e\u1008\u000b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    sget-object v6, Lfeob;->a:Lfnbd;

    const-string v7, "g"

    const-string v8, "h"

    const-string v9, "i"

    const-string v10, "j"

    const-string v11, "k"

    const-string v12, "l"

    const-string v13, "m"

    const-string v14, "n"

    const-string v15, "o"

    const-string v16, "p"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfeoc;->a:Lfeoc;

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
