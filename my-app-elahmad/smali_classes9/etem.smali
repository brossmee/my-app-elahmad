.class public final Letem;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Letem;

.field private static volatile t:Lfncu;


# instance fields
.field public b:I

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Lfnbo;

.field public f:D

.field public g:Lfnbo;

.field public h:Lfnbo;

.field public i:Lfnbo;

.field public j:J

.field public k:J

.field public l:Lfnbo;

.field public m:Z

.field public n:I

.field public o:I

.field public p:J

.field public q:I

.field public r:Lfndp;

.field public s:I

.field private u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Letem;

    invoke-direct {v0}, Letem;-><init>()V

    sput-object v0, Letem;->a:Letem;

    const-class v1, Letem;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Letem;->d:Ljava/lang/String;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Letem;->e:Lfnbo;

    iput-object v0, p0, Letem;->g:Lfnbo;

    iput-object v0, p0, Letem;->h:Lfnbo;

    iput-object v0, p0, Letem;->i:Lfnbo;

    iput-object v0, p0, Letem;->l:Lfnbo;

    return-void
.end method

.method public static synthetic c(Letem;)V
    .locals 1

    iget v0, p0, Letem;->b:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Letem;->b:I

    const v0, 0x1

    iput-boolean v0, p0, Letem;->u:Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Letem;->l:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Letem;->l:Lfnbo;

    :cond_0
    return-void
.end method

.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    sget-object v0, Letem;->t:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Letem;

    monitor-enter v1

    :try_start_0
    sget-object v0, Letem;->t:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Letem;->a:Letem;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Letem;->t:Lfncu;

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
    sget-object v0, Letem;->a:Letem;

    return-object v0

    :cond_4
    new-instance v0, Letek;

    invoke-direct {v0}, Letek;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Letem;

    invoke-direct {v0}, Letem;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u0012\u0000\u0001\u0001\u0019\u0012\u0000\u0005\u0000\u0001\u1002\u0000\u0002\u1008\u0002\u0003\u001a\u0005\u001b\u0006\u001b\u0007\u001b\u0008\u1000\u0004\t\u1003\u0005\n\u1003\u0006\u000c\u001b\u000e\u1007\t\u000f\u1007\n\u0014\u1004\u000e\u0015\u1004\u000f\u0016\u1002\u0010\u0017\u180c\u0011\u0018\u1009\u0012\u0019\u1004\u0013"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "g"

    const-class v6, Letff;

    const-string v7, "h"

    const-class v8, Letfd;

    const-string v9, "i"

    const-class v10, Letfh;

    const-string v11, "f"

    const-string v12, "j"

    const-string v13, "k"

    const-string v14, "l"

    const-class v15, Letfk;

    const-string/jumbo v16, "u"

    const-string v17, "m"

    const-string v18, "n"

    const-string v19, "o"

    const-string v20, "p"

    const-string v21, "q"

    sget-object v22, Letel;->a:Lfnbd;

    const-string v23, "r"

    const-string v24, "s"

    filled-new-array/range {v1 .. v24}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Letem;->a:Letem;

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
