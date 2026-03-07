.class public final Lffdy;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field private static volatile D:Lfncu;

.field public static final a:Lffdy;


# instance fields
.field public A:Lfnbo;

.field public B:I

.field public C:Lffde;

.field private E:B

.field public b:I

.field public c:J

.field public d:Lfnbo;

.field public e:Lfnbo;

.field public f:Lfnbo;

.field public g:Lfnbo;

.field public h:Lfnbo;

.field public i:Lfnbo;

.field public j:Lfnbo;

.field public k:Lffds;

.field public l:Lfnbo;

.field public m:Lfnbo;

.field public n:Lfnbo;

.field public o:Lfnbo;

.field public p:Lfnbo;

.field public q:Lfnbo;

.field public r:Lfnbo;

.field public s:Lfnbo;

.field public t:Lfnbo;

.field public u:Lfnbo;

.field public v:Lfnbo;

.field public w:Lfnbo;

.field public x:Lfnbo;

.field public y:Lfnbo;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lffdy;

    invoke-direct {v0}, Lffdy;-><init>()V

    sput-object v0, Lffdy;->a:Lffdy;

    const-class v1, Lffdy;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lffdy;->E:B

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lffdy;->d:Lfnbo;

    iput-object v0, p0, Lffdy;->e:Lfnbo;

    iput-object v0, p0, Lffdy;->f:Lfnbo;

    iput-object v0, p0, Lffdy;->g:Lfnbo;

    iput-object v0, p0, Lffdy;->h:Lfnbo;

    iput-object v0, p0, Lffdy;->i:Lfnbo;

    iput-object v0, p0, Lffdy;->j:Lfnbo;

    iput-object v0, p0, Lffdy;->l:Lfnbo;

    iput-object v0, p0, Lffdy;->m:Lfnbo;

    iput-object v0, p0, Lffdy;->n:Lfnbo;

    iput-object v0, p0, Lffdy;->o:Lfnbo;

    iput-object v0, p0, Lffdy;->p:Lfnbo;

    iput-object v0, p0, Lffdy;->q:Lfnbo;

    iput-object v0, p0, Lffdy;->r:Lfnbo;

    iput-object v0, p0, Lffdy;->s:Lfnbo;

    iput-object v0, p0, Lffdy;->t:Lfnbo;

    iput-object v0, p0, Lffdy;->u:Lfnbo;

    iput-object v0, p0, Lffdy;->v:Lfnbo;

    iput-object v0, p0, Lffdy;->w:Lfnbo;

    iput-object v0, p0, Lffdy;->x:Lfnbo;

    iput-object v0, p0, Lffdy;->y:Lfnbo;

    iput-object v0, p0, Lffdy;->A:Lfnbo;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lffdy;->e:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Lffdy;->e:Lfnbo;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lffdy;->u:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Lffdy;->u:Lfnbo;

    :cond_0
    return-void
.end method

.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 51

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
    iput-byte v2, v0, Lffdy;->E:B

    return-object v1

    :cond_1
    sget-object v0, Lffdy;->D:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Lffdy;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lffdy;->D:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Lffdy;->a:Lffdy;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lffdy;->D:Lfncu;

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
    sget-object v0, Lffdy;->a:Lffdy;

    return-object v0

    :cond_5
    new-instance v0, Lffdx;

    invoke-direct {v0}, Lffdx;-><init>()V

    return-object v0

    :cond_6
    new-instance v0, Lffdy;

    invoke-direct {v0}, Lffdy;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "d"

    const-class v4, Lffdt;

    const-string v5, "e"

    const-class v6, Lffdd;

    const-string v7, "f"

    const-class v8, Lffdo;

    const-string v9, "g"

    const-class v10, Lffds;

    const-string v11, "h"

    const-class v12, Lffcj;

    const-string v13, "i"

    const-class v14, Lffeh;

    const-string v15, "j"

    const-class v16, Lffcu;

    const-string v17, "k"

    const-string v18, "l"

    const-class v19, Lffbo;

    const-string v20, "m"

    const-class v21, Lffdf;

    const-string v22, "n"

    const-class v23, Lffeb;

    const-string v24, "o"

    const-class v25, Lffdr;

    const-string v26, "p"

    const-class v27, Lffdu;

    const-string v28, "q"

    const-class v29, Lffdz;

    const-string v30, "r"

    const-class v31, Lffdq;

    const-string v32, "s"

    const-class v33, Lffea;

    const-string v34, "t"

    const-class v35, Lffdn;

    const-string v36, "u"

    const-class v37, Lffbl;

    const-string v38, "v"

    const-class v39, Lffdh;

    const-string/jumbo v40, "w"

    const-class v41, Lffdk;

    const-string/jumbo v42, "x"

    const-class v43, Lffdp;

    const-string/jumbo v44, "y"

    const-class v45, Lffdw;

    const-string/jumbo v46, "z"

    const-string v47, "A"

    const-class v48, Lffbm;

    const-string v49, "B"

    const-string v50, "C"

    filled-new-array/range {v1 .. v50}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lffdy;->a:Lffdy;

    new-instance v2, Lfncy;

    const-string v3, "\u0001\u001b\u0000\u0001\u0001\u001c\u001b\u0000\u0016\u0003\u0001\u1002\u0000\u0002\u001b\u0003\u001b\u0004\u001b\u0005\u001b\u0006\u041b\u0007\u041b\u0008\u041b\t\u1009\u0001\n\u001b\u000b\u001b\u000c\u001b\r\u001b\u000e\u001b\u000f\u001b\u0010\u001b\u0011\u001b\u0012\u001b\u0013\u001b\u0014\u001b\u0015\u001b\u0017\u001b\u0018\u001b\u0019\u1004\u0002\u001a\u001b\u001b\u1004\u0003\u001c\u1009\u0004"

    invoke-direct {v2, v1, v3, v0}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_8
    iget-byte v0, v0, Lffdy;->E:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method
