.class public final Lafxp;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field private static volatile E:Lfncu;

.field public static final a:Lafxp;


# instance fields
.field public A:Lfnbf;

.field public B:Z

.field public C:J

.field public D:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:Lfmzd;

.field public p:Z

.field public q:I

.field public r:Lfmzd;

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lafxp;

    invoke-direct {v0}, Lafxp;-><init>()V

    sput-object v0, Lafxp;->a:Lafxp;

    const-class v1, Lafxp;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lafxp;->f:Ljava/lang/String;

    iput-object v0, p0, Lafxp;->g:Ljava/lang/String;

    iput-object v0, p0, Lafxp;->h:Ljava/lang/String;

    iput-object v0, p0, Lafxp;->i:Ljava/lang/String;

    iput-object v0, p0, Lafxp;->j:Ljava/lang/String;

    iput-object v0, p0, Lafxp;->l:Ljava/lang/String;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lafxp;->o:Lfmzd;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lafxp;->r:Lfmzd;

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Lafxp;->A:Lfnbf;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 30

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
    sget-object v0, Lafxp;->E:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lafxp;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lafxp;->E:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lafxp;->a:Lafxp;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lafxp;->E:Lfncu;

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
    sget-object v0, Lafxp;->a:Lafxp;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lafxp;->a:Lafxp;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lafxp;

    invoke-direct {v0}, Lafxp;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u001c\u0000\u0001\u0001\u001e\u001c\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u1008\u0003\u0005\u1008\u0007\u0006\u1004\u0008\u0007\u1008\t\u0008\u1004\n\t\u1004\u000b\n\u100a\u000c\u000b\u1007\r\u000c\u1004\u000e\r\u100a\u000f\u000e\u1004\u0010\u000f\u1007\u0011\u0010\u1007\u0012\u0011\u1007\u0013\u0012\u1007\u0014\u0013\u1007\u0015\u0014\u1008\u0004\u0015\u1007\u0016\u0016\u1004\u0017\u0017\'\u0018\u1007\u0018\u0019\u1002\u0019\u001b\u1008\u0006\u001c\u1008\u0005\u001e\u1007\u001b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "j"

    const-string v7, "k"

    const-string v8, "l"

    const-string v9, "m"

    const-string v10, "n"

    const-string v11, "o"

    const-string v12, "p"

    const-string v13, "q"

    const-string v14, "r"

    const-string v15, "s"

    const-string v16, "t"

    const-string v17, "u"

    const-string v18, "v"

    const-string v19, "w"

    const-string v20, "x"

    const-string v21, "g"

    const-string v22, "y"

    const-string v23, "z"

    const-string v24, "A"

    const-string v25, "B"

    const-string v26, "C"

    const-string v27, "i"

    const-string v28, "h"

    const-string v29, "D"

    filled-new-array/range {v1 .. v29}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lafxp;->a:Lafxp;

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
