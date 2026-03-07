.class public final Laiig;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Laiig;

.field private static volatile u:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:J

.field public j:I

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:Lfnbo;

.field public r:Ljava/lang/String;

.field public s:Lfnbo;

.field public t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laiig;

    invoke-direct {v0}, Laiig;-><init>()V

    sput-object v0, Laiig;->a:Laiig;

    const-class v1, Laiig;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Laiig;->c:Ljava/lang/String;

    iput-object v0, p0, Laiig;->d:Ljava/lang/String;

    iput-object v0, p0, Laiig;->e:Ljava/lang/String;

    iput-object v0, p0, Laiig;->f:Ljava/lang/String;

    iput-object v0, p0, Laiig;->g:Ljava/lang/String;

    iput-object v0, p0, Laiig;->h:Ljava/lang/String;

    iput-object v0, p0, Laiig;->l:Ljava/lang/String;

    iput-object v0, p0, Laiig;->m:Ljava/lang/String;

    iput-object v0, p0, Laiig;->n:Ljava/lang/String;

    iput-object v0, p0, Laiig;->o:Ljava/lang/String;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Laiig;->q:Lfnbo;

    sget-object v1, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Laiig;->r:Ljava/lang/String;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Laiig;->s:Lfnbo;

    iput-object v0, p0, Laiig;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    sget-object v0, Laiig;->u:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Laiig;

    monitor-enter v1

    :try_start_0
    sget-object v0, Laiig;->u:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Laiig;->a:Laiig;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Laiig;->u:Lfncu;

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
    sget-object v0, Laiig;->a:Laiig;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Laiig;->a:Laiig;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Laiig;

    invoke-direct {v0}, Laiig;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u0012\u0000\u0001\u0001\u0018\u0012\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u1008\u0003\u0003\u1008\u0004\u0004\u1008\u0001\u0005\u1008\u0002\u0006\u1008\u0005\u0007\u1002\u0006\u0008\u1004\u0007\t\u1008\t\n\u1004\u0008\u000b\u1008\n\u000c\u1008\u000b\r\u1008\u000c\u000e\u1007\r\u000f\u001b\u0013\u1008\u0010\u0017\u001b\u0018\u1008\u0011"

    const-string v2, "c"

    const-string v3, "f"

    const-string v4, "g"

    const-string v5, "d"

    const-string v6, "e"

    const-string v7, "h"

    const-string v8, "i"

    const-string v9, "j"

    const-string v10, "l"

    const-string v11, "k"

    const-string v12, "m"

    const-string v13, "n"

    const-string v14, "o"

    const-string v15, "p"

    const-string v16, "q"

    const-class v17, Laiit;

    const-string v18, "r"

    const-string v19, "s"

    const-class v20, Laiif;

    const-string v21, "t"

    filled-new-array/range {v1 .. v21}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Laiig;->a:Laiig;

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
