.class public final Ljpq;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field private static volatile H:Lfncu;

.field public static final a:Ljpq;


# instance fields
.field public A:Lfnbo;

.field public B:Lfnbf;

.field public C:I

.field public D:Ljava/lang/String;

.field public E:I

.field public F:I

.field public G:Ljpp;

.field public b:I

.field public c:J

.field public d:I

.field public e:Ljpw;

.field public f:Lfnbo;

.field public g:Lfnbo;

.field public h:Lfnbo;

.field public i:Lfnbo;

.field public j:Lfnbo;

.field public k:Lfnbo;

.field public l:Lfnbo;

.field public m:Lfnbo;

.field public n:Lfnbo;

.field public o:Lfnbo;

.field public p:Lfnbo;

.field public q:Lfnbo;

.field public r:Lfnbo;

.field public s:Lfnbi;

.field public t:Lfnbo;

.field public u:J

.field public v:Z

.field public w:Lfnbo;

.field public x:Z

.field public y:Z

.field public z:Lfnbo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljpq;

    invoke-direct {v0}, Ljpq;-><init>()V

    sput-object v0, Ljpq;->a:Ljpq;

    const-class v1, Ljpq;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Ljpq;->f:Lfnbo;

    iput-object v0, p0, Ljpq;->g:Lfnbo;

    iput-object v0, p0, Ljpq;->h:Lfnbo;

    iput-object v0, p0, Ljpq;->i:Lfnbo;

    iput-object v0, p0, Ljpq;->j:Lfnbo;

    iput-object v0, p0, Ljpq;->k:Lfnbo;

    iput-object v0, p0, Ljpq;->l:Lfnbo;

    iput-object v0, p0, Ljpq;->m:Lfnbo;

    iput-object v0, p0, Ljpq;->n:Lfnbo;

    iput-object v0, p0, Ljpq;->o:Lfnbo;

    iput-object v0, p0, Ljpq;->p:Lfnbo;

    iput-object v0, p0, Ljpq;->q:Lfnbo;

    iput-object v0, p0, Ljpq;->r:Lfnbo;

    sget-object v0, Lfncb;->a:Lfncb;

    iput-object v0, p0, Ljpq;->s:Lfnbi;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Ljpq;->t:Lfnbo;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ljpq;->v:Z

    iput-object v0, p0, Ljpq;->w:Lfnbo;

    iput-object v0, p0, Ljpq;->z:Lfnbo;

    iput-object v0, p0, Ljpq;->A:Lfnbo;

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Ljpq;->B:Lfnbf;

    const-string v0, ""

    iput-object v0, p0, Ljpq;->D:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 48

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
    sget-object v0, Ljpq;->H:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Ljpq;

    monitor-enter v1

    :try_start_0
    sget-object v0, Ljpq;->H:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Ljpq;->a:Ljpq;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Ljpq;->H:Lfncu;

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
    sget-object v0, Ljpq;->a:Ljpq;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Ljpq;->a:Ljpq;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Ljpq;

    invoke-direct {v0}, Ljpq;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u001f\u0000\u0001\u0001\u03e9\u001f\u0000\u0013\u0000\u0001\u1002\u0000\u0002\u001b\u0003\u001b\u0004\u001b\u0005\u001b\u0006\u001b\u0007\u001b\u0008\u001b\t\u001b\n\u001b\u000b\u001b\u000c\u001a\r\u0014\u000e\u001b\u000f\u1002\u0003\u0010\u1007\u0004\u0011\u001b\u0013\u1007\u0006\u0014\u1007\u0007\u0015\u001b\u0016\u001a\u0017\u001b\u0018\u0016\u0019\u001b\u001a\u100b\u0008\u001b\u1008\t\u001c\u1004\n\u001d\u1004\u000b\u001e\u1009\u000c\u03e8\u1004\u0001\u03e9\u1009\u0002"

    const-string v2, "c"

    const-string v3, "f"

    const-class v4, Ljoy;

    const-string v5, "g"

    const-class v6, Ljov;

    const-string v7, "h"

    const-class v8, Ljpu;

    const-string v9, "i"

    const-class v10, Ljpb;

    const-string v11, "j"

    const-class v12, Ljow;

    const-string v13, "l"

    const-class v14, Ljos;

    const-string v15, "m"

    const-class v16, Ljpg;

    const-string v17, "o"

    const-class v18, Ljoq;

    const-string v19, "p"

    const-class v20, Ljop;

    const-string v21, "q"

    const-class v22, Ljpt;

    const-string v23, "r"

    const-string v24, "s"

    const-string v25, "t"

    const-class v26, Ljpo;

    const-string v27, "u"

    const-string v28, "v"

    const-string/jumbo v29, "w"

    const-class v30, Ljpd;

    const-string/jumbo v31, "x"

    const-string/jumbo v32, "y"

    const-string v33, "n"

    const-class v34, Ljpn;

    const-string/jumbo v35, "z"

    const-string v36, "A"

    const-class v37, Ljph;

    const-string v38, "B"

    const-string v39, "k"

    const-class v40, Ljpc;

    const-string v41, "C"

    const-string v42, "D"

    const-string v43, "E"

    const-string v44, "F"

    const-string v45, "G"

    const-string v46, "d"

    const-string v47, "e"

    filled-new-array/range {v1 .. v47}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljpq;->a:Ljpq;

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
