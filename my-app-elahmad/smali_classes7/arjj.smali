.class public final Larjj;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Larjj;

.field private static volatile s:Lfncu;


# instance fields
.field public b:I

.field public c:Larju;

.field public d:Lfnbo;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Lfnbo;

.field public k:Lfmzd;

.field public l:I

.field public m:I

.field public n:Larjp;

.field public o:Larjv;

.field public p:I

.field public q:I

.field public r:I

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Larjj;

    invoke-direct {v0}, Larjj;-><init>()V

    sput-object v0, Larjj;->a:Larjj;

    const-class v1, Larjj;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Larjj;->d:Lfnbo;

    const-string v1, ""

    iput-object v1, p0, Larjj;->e:Ljava/lang/String;

    iput-object v1, p0, Larjj;->f:Ljava/lang/String;

    iput-object v0, p0, Larjj;->j:Lfnbo;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Larjj;->k:Lfmzd;

    const/4 v0, 0x2

    iput v0, p0, Larjj;->p:I

    return-void
.end method

.method public static synthetic b(Larjj;)V
    .locals 1

    iget v0, p0, Larjj;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Larjj;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Larjj;->t:Z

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
    sget-object v0, Larjj;->s:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Larjj;

    monitor-enter v1

    :try_start_0
    sget-object v0, Larjj;->s:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Larjj;->a:Larjj;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Larjj;->s:Lfncu;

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
    sget-object v0, Larjj;->a:Larjj;

    return-object v0

    :cond_4
    new-instance v0, Larjf;

    invoke-direct {v0}, Larjf;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Larjj;

    invoke-direct {v0}, Larjj;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0004\u0011\u0000\u0001\u0001\u0019\u0011\u0000\u0002\u0000\u0001\u1009\u0000\u0002\u001b\u0003\u1008\u0002\u0006\u1007\u0004\u0007\u1007\u0005\u0008\u1007\u0006\t\u001c\n\u100a\u0007\u000b\u100b\u0008\u000c\u1009\n\r\u1004\u0003\u000e\u1008\u0001\u0011\u100b\t\u0012\u1009\u000b\u0017\u180c\u000c\u0018\u180c\r\u0019\u180c\u000e"

    const-string v2, "c"

    const-string v3, "d"

    const-class v4, Larjl;

    const-string v5, "f"

    const-string v6, "h"

    const-string v7, "i"

    const-string v8, "t"

    const-string v9, "j"

    const-string v10, "k"

    const-string v11, "l"

    const-string v12, "n"

    const-string v13, "g"

    const-string v14, "e"

    const-string v15, "m"

    const-string v16, "o"

    const-string v17, "p"

    sget-object v18, Larjd;->a:Lfnbd;

    const-string v19, "q"

    sget-object v20, Larji;->a:Lfnbd;

    const-string v21, "r"

    sget-object v22, Larjg;->a:Lfnbd;

    filled-new-array/range {v1 .. v22}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Larjj;->a:Larjj;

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
