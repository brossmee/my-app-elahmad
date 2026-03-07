.class public final Ladgu;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Ladgu;

.field private static volatile v:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Lfnch;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Lfndp;

.field public n:Lfndp;

.field public o:Lfndp;

.field public p:Lfnch;

.field public q:Lfnch;

.field public r:J

.field public s:Z

.field public t:Z

.field public u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ladgu;

    invoke-direct {v0}, Ladgu;-><init>()V

    sput-object v0, Ladgu;->a:Ladgu;

    const-class v1, Ladgu;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfnch;->a:Lfnch;

    iput-object v0, p0, Ladgu;->e:Lfnch;

    sget-object v0, Lfnch;->a:Lfnch;

    iput-object v0, p0, Ladgu;->p:Lfnch;

    iput-object v0, p0, Ladgu;->q:Lfnch;

    const-string v0, ""

    iput-object v0, p0, Ladgu;->c:Ljava/lang/String;

    iput-object v0, p0, Ladgu;->j:Ljava/lang/String;

    iput-object v0, p0, Ladgu;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Lfnch;
    .locals 2

    iget-object v0, p0, Ladgu;->q:Lfnch;

    iget-boolean v1, v0, Lfnch;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnch;->a()Lfnch;

    move-result-object v0

    iput-object v0, p0, Ladgu;->q:Lfnch;

    :cond_0
    iget-object p0, p0, Ladgu;->q:Lfnch;

    return-object p0
.end method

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
    sget-object v0, Ladgu;->v:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Ladgu;

    monitor-enter v1

    :try_start_0
    sget-object v0, Ladgu;->v:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Ladgu;->a:Ladgu;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Ladgu;->v:Lfncu;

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
    sget-object v0, Ladgu;->a:Ladgu;

    return-object v0

    :cond_4
    new-instance v1, Lfnao;

    invoke-direct {v1, v0, v0}, Lfnao;-><init>([[[I[[B)V

    return-object v1

    :cond_5
    new-instance v0, Ladgu;

    invoke-direct {v0}, Ladgu;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0000\u0013\u0000\u0001\u0001\u0013\u0013\u0003\u0000\u0000\u0001\u0208\u0002\u000c\u00032\u0004\u0007\u0005\u0007\u0006\u0007\u0007\u0007\u0008\u0208\t\u0208\n\u0007\u000b\u1009\u0000\u000c\u1009\u0001\r\u1009\u0002\u000e2\u000f2\u0010\u0002\u0011\u0007\u0012\u0007\u0013\u0007"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    sget-object v5, Ladgs;->a:Lfncg;

    const-string v6, "f"

    const-string v7, "g"

    const-string v8, "h"

    const-string v9, "i"

    const-string v10, "j"

    const-string v11, "k"

    const-string v12, "l"

    const-string v13, "m"

    const-string v14, "n"

    const-string v15, "o"

    const-string v16, "p"

    sget-object v17, Ladgr;->a:Lfncg;

    const-string v18, "q"

    sget-object v19, Ladgq;->a:Lfncg;

    const-string v20, "r"

    const-string v21, "s"

    const-string v22, "t"

    const-string v23, "u"

    filled-new-array/range {v1 .. v23}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ladgu;->a:Ladgu;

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
