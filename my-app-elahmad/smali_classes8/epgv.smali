.class public final Lepgv;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field private static volatile E:Lfncu;

.field public static final a:Lepgv;


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:Z

.field private F:B

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lfnbo;

.field public j:Lfnbo;

.field public k:Lepgj;

.field public l:Z

.field public m:J

.field public n:I

.field public o:I

.field public p:J

.field public q:Ljava/lang/String;

.field public r:J

.field public s:Lfnbo;

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:Lfnbo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lepgv;

    invoke-direct {v0}, Lepgv;-><init>()V

    sput-object v0, Lepgv;->a:Lepgv;

    const-class v1, Lepgv;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lepgv;->F:B

    const-string v0, ""

    iput-object v0, p0, Lepgv;->c:Ljava/lang/String;

    iput-object v0, p0, Lepgv;->d:Ljava/lang/String;

    iput-object v0, p0, Lepgv;->e:Ljava/lang/String;

    iput-object v0, p0, Lepgv;->f:Ljava/lang/String;

    iput-object v0, p0, Lepgv;->g:Ljava/lang/String;

    iput-object v0, p0, Lepgv;->h:Ljava/lang/String;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Lepgv;->i:Lfnbo;

    iput-object v1, p0, Lepgv;->j:Lfnbo;

    iput-object v0, p0, Lepgv;->q:Ljava/lang/String;

    iput-object v1, p0, Lepgv;->s:Lfnbo;

    iput-object v1, p0, Lepgv;->z:Lfnbo;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lepgv;->s:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Lepgv;->s:Lfnbo;

    :cond_0
    return-void
.end method

.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 36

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
    iput-byte v2, v0, Lepgv;->F:B

    return-object v1

    :cond_1
    sget-object v0, Lepgv;->E:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Lepgv;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lepgv;->E:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Lepgv;->a:Lepgv;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lepgv;->E:Lfncu;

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
    sget-object v0, Lepgv;->a:Lepgv;

    return-object v0

    :cond_5
    new-instance v0, Lepgp;

    invoke-direct {v0}, Lepgp;-><init>()V

    return-object v0

    :cond_6
    new-instance v0, Lepgv;

    invoke-direct {v0}, Lepgv;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "b"

    const-string v0, "\u0001\u001c\u0000\u0001\u0001!\u001c\u0000\u0004\u0007\u0001\u1508\u0000\u0002\u1508\u0001\u0003\u1508\u0002\u0004\u1508\u0003\u0005\u1508\u0004\u0006\u1008\u0005\u0008\u041b\n\u001a\r\u1409\u0008\u000e\u1007\t\u000f\u1002\n\u0010\u180c\u000b\u0011\u1004\u000c\u0012\u1002\r\u0013\u1008\u000e\u0015\u1003\u0010\u0016\u001b\u0017\u1007\u0011\u0018\u1007\u0012\u0019\u1004\u0013\u001a\u180c\u0014\u001b\u1004\u0015\u001c\u180c\u0016\u001d\u001a\u001e\u180c\u0017\u001f\u1007\u0018 \u1007\u0019!\u1007\u001a"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "i"

    const-class v9, Lepgy;

    const-string v10, "j"

    const-string v11, "k"

    const-string v12, "l"

    const-string v13, "m"

    const-string v14, "n"

    sget-object v15, Lepgo;->a:Lfnbd;

    const-string v16, "o"

    const-string v17, "p"

    const-string v18, "q"

    const-string v19, "r"

    const-string v20, "s"

    const-class v21, Lepfx;

    const-string v22, "t"

    const-string v23, "u"

    const-string v24, "v"

    const-string v25, "w"

    sget-object v26, Lepgs;->a:Lfnbd;

    const-string v27, "x"

    const-string v28, "y"

    sget-object v29, Lepgu;->a:Lfnbd;

    const-string v30, "z"

    const-string v31, "A"

    sget-object v32, Lepgq;->a:Lfnbd;

    const-string v33, "B"

    const-string v34, "C"

    const-string v35, "D"

    filled-new-array/range {v1 .. v35}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lepgv;->a:Lepgv;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lepgv;->F:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method
