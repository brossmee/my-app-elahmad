.class public final Levvh;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field private static volatile D:Lfncu;

.field public static final a:Levvh;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Lfnbf;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Levxw;

.field public w:Z

.field public x:Levxl;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Levvh;

    invoke-direct {v0}, Levvh;-><init>()V

    sput-object v0, Levvh;->a:Levvh;

    const-class v1, Levvh;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Levvh;->d:Ljava/lang/String;

    iput-object v0, p0, Levvh;->e:Ljava/lang/String;

    iput-object v0, p0, Levvh;->f:Ljava/lang/String;

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Levvh;->m:Lfnbf;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 33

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
    sget-object v0, Levvh;->D:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Levvh;

    monitor-enter v1

    :try_start_0
    sget-object v0, Levvh;->D:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Levvh;->a:Levvh;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Levvh;->D:Lfncu;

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
    sget-object v0, Levvh;->a:Levvh;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Levvh;->a:Levvh;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Levvh;

    invoke-direct {v0}, Levvh;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u001b\u0000\u0001\u0001 \u001b\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u1004\u0007\u0003\u1004\u0008\u0004\u1004\t\u0005\u1004\n\u0006\u1004\u000c\u0007\u1004\u000e\u0008\u1004\u0011\n\u180c\u0006\u000c\u1004\u000f\r\u1004\u0010\u000e\u1009\u0015\u000f\u1008\u0002\u0010\u1007\u0016\u0011\u1004\u000b\u0012\u1004\r\u0013\u1009\u0017\u0014\u1008\u0004\u0015\u1007\u0018\u0016\u1007\u0019\u0017\u1004\u001a\u0018\u1004\u001b\u0019\u1004\u0012\u001a\u1004\u0013\u001b\u1008\u0005\u001d\u180c\u001c \u081e"

    const-string v2, "c"

    sget-object v3, Levyq;->a:Lfnbd;

    const-string v4, "h"

    const-string v5, "i"

    const-string v6, "j"

    const-string v7, "k"

    const-string v8, "n"

    const-string v9, "p"

    const-string v10, "s"

    const-string v11, "g"

    sget-object v12, Levys;->a:Lfnbd;

    const-string v13, "q"

    const-string v14, "r"

    const-string/jumbo v15, "v"

    const-string v16, "d"

    const-string/jumbo v17, "w"

    const-string v18, "l"

    const-string v19, "o"

    const-string/jumbo v20, "x"

    const-string v21, "e"

    const-string/jumbo v22, "y"

    const-string/jumbo v23, "z"

    const-string v24, "A"

    const-string v25, "B"

    const-string v26, "t"

    const-string/jumbo v27, "u"

    const-string v28, "f"

    const-string v29, "C"

    sget-object v30, Lewbe;->a:Lfnbd;

    const-string v31, "m"

    sget-object v32, Levyo;->a:Lfnbd;

    filled-new-array/range {v1 .. v32}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Levvh;->a:Levvh;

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
