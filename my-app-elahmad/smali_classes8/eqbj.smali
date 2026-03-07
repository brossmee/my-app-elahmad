.class public final Leqbj;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leqbj;

.field private static volatile p:Lfncu;


# instance fields
.field public b:I

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Lfnbo;

.field public f:Lfnbo;

.field public g:Lfnbo;

.field public h:I

.field public i:I

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:Z

.field public o:Leqis;

.field private q:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leqbj;

    invoke-direct {v0}, Leqbj;-><init>()V

    sput-object v0, Leqbj;->a:Leqbj;

    const-class v1, Leqbj;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Leqbj;->q:B

    const-string v0, ""

    iput-object v0, p0, Leqbj;->d:Ljava/lang/String;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Leqbj;->e:Lfnbo;

    iput-object v0, p0, Leqbj;->f:Lfnbo;

    iput-object v0, p0, Leqbj;->g:Lfnbo;

    const/4 v0, -0x1

    iput v0, p0, Leqbj;->h:I

    iput v0, p0, Leqbj;->i:I

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Leqbj;->f:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Leqbj;->f:Lfnbo;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Leqbj;->e:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Leqbj;->e:Lfnbo;

    :cond_0
    return-void
.end method

.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    add-int/lit8 v2, p1, -0x1

    if-eqz v2, :cond_8

    const/4 v3, 0x2

    if-eq v2, v3, :cond_7

    const/4 v3, 0x3

    if-eq v2, v3, :cond_6

    const/4 v3, 0x4

    if-eq v2, v3, :cond_5

    const/4 v3, 0x5

    if-eq v2, v3, :cond_4

    const/4 v3, 0x6

    if-eq v2, v3, :cond_1

    if-nez p2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iput-byte v2, v0, Leqbj;->q:B

    return-object v1

    :cond_1
    sget-object v0, Leqbj;->p:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Leqbj;

    monitor-enter v1

    :try_start_0
    sget-object v0, Leqbj;->p:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Leqbj;->a:Leqbj;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Leqbj;->p:Lfncu;

    :cond_2
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_1
    return-object v0

    :cond_4
    sget-object v0, Leqbj;->a:Leqbj;

    return-object v0

    :cond_5
    new-instance v0, Leqbi;

    invoke-direct {v0}, Leqbi;-><init>()V

    return-object v0

    :cond_6
    new-instance v0, Leqbj;

    invoke-direct {v0}, Leqbj;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "b"

    const-string v0, "\u0004\r\u0000\u0001\u0001\u0012\r\u0000\u0003\u0002\u0001\u041b\u0003\u041b\u0004\u1002\u0000\u0006\u1004\u0002\u0007\u1004\u0003\u0008\u1007\u0004\t\u1008\u0001\u000c\u1002\u0005\r\u1002\u0007\u000e\u1007\u0008\u000f\u001b\u0011\u1009\t\u0012\u1002\u0006"

    const-string v2, "e"

    const-class v3, Leqbg;

    const-string v4, "f"

    const-class v5, Leqaz;

    const-string v6, "c"

    const-string v7, "h"

    const-string v8, "i"

    const-string v9, "j"

    const-string v10, "d"

    const-string v11, "k"

    const-string v12, "m"

    const-string v13, "n"

    const-string v14, "g"

    const-class v15, Leqbd;

    const-string v16, "o"

    const-string v17, "l"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Leqbj;->a:Leqbj;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Leqbj;->q:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method
