.class public final Ljwk;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Ljwk;

.field private static volatile u:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:J

.field public e:I

.field public f:Lfnbf;

.field public g:Lfnbf;

.field public h:Lfnbi;

.field public i:Lfnbf;

.field public j:Lfnbf;

.field public k:Lfnbo;

.field public l:Lfnbo;

.field public m:Lfnbf;

.field public n:Lfnbf;

.field public o:Lfnbo;

.field public p:I

.field public q:Lfnbi;

.field public r:Lfnbi;

.field public s:Lfnbi;

.field public t:Lfnbf;

.field private v:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljwk;

    invoke-direct {v0}, Ljwk;-><init>()V

    sput-object v0, Ljwk;->a:Ljwk;

    const-class v1, Ljwk;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Ljwk;->f:Lfnbf;

    iput-object v0, p0, Ljwk;->g:Lfnbf;

    sget-object v0, Lfncb;->a:Lfncb;

    iput-object v0, p0, Ljwk;->h:Lfnbi;

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Ljwk;->i:Lfnbf;

    iput-object v0, p0, Ljwk;->j:Lfnbf;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Ljwk;->k:Lfnbo;

    iput-object v0, p0, Ljwk;->l:Lfnbo;

    sget-object v1, Lfnay;->a:Lfnay;

    iput-object v1, p0, Ljwk;->m:Lfnbf;

    iput-object v1, p0, Ljwk;->n:Lfnbf;

    iput-object v0, p0, Ljwk;->o:Lfnbo;

    sget-object v0, Lfncb;->a:Lfncb;

    iput-object v0, p0, Ljwk;->q:Lfnbi;

    iput-object v0, p0, Ljwk;->r:Lfnbi;

    iput-object v0, p0, Ljwk;->s:Lfnbi;

    iput-object v1, p0, Ljwk;->t:Lfnbf;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    sget-object v0, Ljwk;->u:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Ljwk;

    monitor-enter v1

    :try_start_0
    sget-object v0, Ljwk;->u:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Ljwk;->a:Ljwk;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Ljwk;->u:Lfncu;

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
    sget-object v0, Ljwk;->a:Ljwk;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Ljwk;->a:Ljwk;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Ljwk;

    invoke-direct {v0}, Ljwk;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u0013\u0000\u0001\u0001\u001f\u0013\u0000\u000e\u0000\u0001\u1004\u0000\u0002\u1002\u0001\u0003\u1004\u0002\u0004\u1004\u0003\n\u0016\u000b\u0016\u000c\u0016\r\u001b\u0010\u001b\u0014\u0016\u0015\u0014\u0016\u0016\u0017\u0016\u0019\u001b\u001b\u1004\u000c\u001c%\u001d%\u001e%\u001f\'"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "v"

    const-string v6, "f"

    const-string v7, "g"

    const-string v8, "i"

    const-string v9, "k"

    const-class v10, Ljwo;

    const-string v11, "l"

    const-class v12, Ljwg;

    const-string v13, "j"

    const-string v14, "h"

    const-string v15, "m"

    const-string v16, "n"

    const-string v17, "o"

    const-class v18, Ljws;

    const-string v19, "p"

    const-string v20, "q"

    const-string v21, "r"

    const-string v22, "s"

    const-string v23, "t"

    filled-new-array/range {v1 .. v23}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljwk;->a:Ljwk;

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
