.class public final Laihs;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field private static volatile C:Lfncu;

.field public static final a:Laihs;


# instance fields
.field public A:Z

.field public B:I

.field private D:I

.field private E:B

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lfnbo;

.field public f:Lfnbo;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:J

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Laiii;

.field public m:Lfnbo;

.field public n:Ljava/lang/String;

.field public o:J

.field public p:Lfnbo;

.field public q:Laiid;

.field public r:I

.field public s:I

.field public t:Laihx;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:I

.field public x:Laihu;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laihs;

    invoke-direct {v0}, Laihs;-><init>()V

    sput-object v0, Laihs;->a:Laihs;

    const-class v1, Laihs;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Laihs;->E:B

    const-string v0, ""

    iput-object v0, p0, Laihs;->c:Ljava/lang/String;

    iput-object v0, p0, Laihs;->d:Ljava/lang/String;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Laihs;->e:Lfnbo;

    iput-object v1, p0, Laihs;->f:Lfnbo;

    iput-object v0, p0, Laihs;->g:Ljava/lang/String;

    iput-object v0, p0, Laihs;->h:Ljava/lang/String;

    iput-object v0, p0, Laihs;->j:Ljava/lang/String;

    iput-object v0, p0, Laihs;->k:Ljava/lang/String;

    iput-object v1, p0, Laihs;->m:Lfnbo;

    iput-object v0, p0, Laihs;->n:Ljava/lang/String;

    iput-object v1, p0, Laihs;->p:Lfnbo;

    iput-object v0, p0, Laihs;->u:Ljava/lang/String;

    iput-object v0, p0, Laihs;->v:Ljava/lang/String;

    return-void
.end method

.method public static synthetic b(Laihs;)V
    .locals 1

    iget v0, p0, Laihs;->b:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Laihs;->b:I

    const/4 v0, 0x3

    iput v0, p0, Laihs;->D:I

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    iput-byte v2, v0, Laihs;->E:B

    return-object v1

    :cond_1
    sget-object v0, Laihs;->C:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Laihs;

    monitor-enter v1

    :try_start_0
    sget-object v0, Laihs;->C:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Laihs;->a:Laihs;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Laihs;->C:Lfncu;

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
    sget-object v0, Laihs;->a:Laihs;

    return-object v0

    :cond_5
    new-instance v0, Lfnao;

    sget-object v1, Laihs;->a:Laihs;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_6
    new-instance v0, Laihs;

    invoke-direct {v0}, Laihs;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "b"

    const-string v0, "\u0001\u001b\u0000\u0001\u0001 \u001b\u0000\u0004\u0002\u0001\u1008\u0000\u0002\u1002\u0004\u0003\u1008\u0006\u0004\u1509\u0008\u0006\u1008\u0007\t\u001a\n\u1008\u0001\u000b\u001a\u000c\u1008\u000b\r\u1005\u000c\u000e\u1004\r\u000f\u001a\u0010\u1008\u0002\u0011\u1008\u0003\u0012\u1409\u000e\u0013\u001a\u0014\u1004\u000f\u0016\u1004\u0011\u0017\u1009\u0012\u0018\u1008\u0013\u0019\u1008\u0014\u001a\u180c\u0015\u001b\u1009\u0016\u001d\u1007\u0017\u001e\u1007\u0018\u001f\u1007\u0019 \u180c\u001a"

    const-string v2, "c"

    const-string v3, "i"

    const-string v4, "j"

    const-string v5, "l"

    const-string v6, "k"

    const-string v7, "e"

    const-string v8, "d"

    const-string v9, "m"

    const-string v10, "n"

    const-string v11, "o"

    const-string v12, "D"

    const-string v13, "p"

    const-string v14, "g"

    const-string v15, "h"

    const-string v16, "q"

    const-string v17, "f"

    const-string v18, "r"

    const-string v19, "s"

    const-string v20, "t"

    const-string v21, "u"

    const-string v22, "v"

    const-string v23, "w"

    sget-object v24, Laiho;->a:Lfnbd;

    const-string v25, "x"

    const-string v26, "y"

    const-string v27, "z"

    const-string v28, "A"

    const-string v29, "B"

    sget-object v30, Laihq;->a:Lfnbd;

    filled-new-array/range {v1 .. v30}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Laihs;->a:Laihs;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Laihs;->E:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method
