.class public final Levqy;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field private static volatile C:Lfncu;

.field public static final a:Levqy;


# instance fields
.field public A:I

.field public B:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Lfnbo;

.field public t:I

.field public u:I

.field public v:I

.field public w:F

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Levqy;

    invoke-direct {v0}, Levqy;-><init>()V

    sput-object v0, Levqy;->a:Levqy;

    const-class v1, Levqy;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Levqy;->s:Lfnbo;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Levqy;->s:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Levqy;->s:Lfnbo;

    :cond_0
    return-void
.end method

.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 32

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
    sget-object v0, Levqy;->C:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Levqy;

    monitor-enter v1

    :try_start_0
    sget-object v0, Levqy;->C:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Levqy;->a:Levqy;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Levqy;->C:Lfncu;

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
    sget-object v0, Levqy;->a:Levqy;

    return-object v0

    :cond_4
    new-instance v1, Lfnao;

    invoke-direct {v1, v0, v0}, Lfnao;-><init>([[B[S)V

    return-object v1

    :cond_5
    new-instance v0, Levqy;

    invoke-direct {v0}, Levqy;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u001a\u0000\u0001\u0001\u001a\u001a\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1004\u0004\u0006\u1004\u0005\u0007\u1004\u0006\u0008\u1004\u0007\t\u1004\u0008\n\u1004\u0010\u000b\u1004\u0011\u000c\u1004\u0012\r\u1004\n\u000e\u001b\u000f\u1004\u000c\u0010\u1004\r\u0011\u1004\u000e\u0012\u1004\u000f\u0013\u1004\t\u0014\u1001\u0013\u0015\u180c\u0014\u0016\u1004\u0015\u0017\u1004\u000b\u0018\u1004\u0016\u0019\u1004\u0017\u001a\u1004\u0018"

    const-string v2, "c"

    sget-object v3, Lbkbr;->a:Lfnbd;

    const-string v4, "d"

    sget-object v5, Levqt;->a:Lfnbd;

    const-string v6, "e"

    const-string v7, "f"

    const-string v8, "g"

    const-string v9, "h"

    const-string v10, "i"

    const-string v11, "j"

    const-string v12, "k"

    const-string v13, "t"

    const-string/jumbo v14, "u"

    const-string/jumbo v15, "v"

    const-string v16, "m"

    const-string v17, "s"

    const-class v18, Levqx;

    const-string v19, "o"

    const-string v20, "p"

    const-string v21, "q"

    const-string v22, "r"

    const-string v23, "l"

    const-string/jumbo v24, "w"

    const-string/jumbo v25, "x"

    sget-object v26, Levqv;->a:Lfnbd;

    const-string/jumbo v27, "y"

    const-string v28, "n"

    const-string/jumbo v29, "z"

    const-string v30, "A"

    const-string v31, "B"

    filled-new-array/range {v1 .. v31}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Levqy;->a:Levqy;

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
