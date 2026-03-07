.class public final Lewkp;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lewkp;

.field private static volatile t:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Lfndp;

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I

.field public r:Lfnbo;

.field public s:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lewkp;

    invoke-direct {v0}, Lewkp;-><init>()V

    sput-object v0, Lewkp;->a:Lewkp;

    const-class v1, Lewkp;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lewkp;->c:Ljava/lang/String;

    iput-object v0, p0, Lewkp;->d:Ljava/lang/String;

    iput-object v0, p0, Lewkp;->f:Ljava/lang/String;

    iput-object v0, p0, Lewkp;->j:Ljava/lang/String;

    iput-object v0, p0, Lewkp;->k:Ljava/lang/String;

    iput-object v0, p0, Lewkp;->l:Ljava/lang/String;

    iput-object v0, p0, Lewkp;->m:Ljava/lang/String;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Lewkp;->r:Lfnbo;

    iput-object v0, p0, Lewkp;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    sget-object v0, Lewkp;->t:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lewkp;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lewkp;->t:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lewkp;->a:Lewkp;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lewkp;->t:Lfncu;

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
    sget-object v0, Lewkp;->a:Lewkp;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lewkp;->a:Lewkp;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lewkp;

    invoke-direct {v0}, Lewkp;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0000\u0011\u0000\u0001\u0001\u0016\u0011\u0000\u0001\u0000\u0001\u0208\u0002\u0208\u0003\u000c\u0004\u0208\u0005\u1009\u0000\u0006\u000c\u0007\u0208\u0008\u0208\t\u0208\n\u0208\u000b\u0007\u0010\u0007\u0011\u0007\u0013\u000c\u0014\u001b\u0015\u0208\u0016\u000c"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "j"

    const-string v9, "k"

    const-string v10, "l"

    const-string v11, "m"

    const-string v12, "n"

    const-string v13, "o"

    const-string v14, "p"

    const-string v15, "q"

    const-string v16, "r"

    const-class v17, Lewko;

    const-string v18, "s"

    const-string v19, "i"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lewkp;->a:Lewkp;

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
