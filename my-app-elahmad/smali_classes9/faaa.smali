.class public final Lfaaa;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfaaa;

.field private static volatile x:Lfncu;


# instance fields
.field public b:I

.field public c:Lfaac;

.field public d:Lfaac;

.field public e:Lfaac;

.field public f:Lfaac;

.field public g:Lfaac;

.field public h:Lfaac;

.field public i:Lfaac;

.field public j:Lfaac;

.field public k:Lfaac;

.field public l:Lfaac;

.field public m:Lfaac;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Lfnbo;

.field public v:Lfnbo;

.field public w:Ljava/lang/String;

.field private y:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfaaa;

    invoke-direct {v0}, Lfaaa;-><init>()V

    sput-object v0, Lfaaa;->a:Lfaaa;

    const-class v1, Lfaaa;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lfaaa;->y:B

    const-string v0, ""

    iput-object v0, p0, Lfaaa;->n:Ljava/lang/String;

    iput-object v0, p0, Lfaaa;->p:Ljava/lang/String;

    iput-object v0, p0, Lfaaa;->q:Ljava/lang/String;

    iput-object v0, p0, Lfaaa;->r:Ljava/lang/String;

    iput-object v0, p0, Lfaaa;->s:Ljava/lang/String;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Lfaaa;->u:Lfnbo;

    iput-object v1, p0, Lfaaa;->v:Lfnbo;

    iput-object v0, p0, Lfaaa;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    iput-byte v2, v0, Lfaaa;->y:B

    return-object v1

    :cond_1
    sget-object v0, Lfaaa;->x:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Lfaaa;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfaaa;->x:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Lfaaa;->a:Lfaaa;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfaaa;->x:Lfncu;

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
    sget-object v0, Lfaaa;->a:Lfaaa;

    return-object v0

    :cond_5
    new-instance v0, Lfnao;

    sget-object v1, Lfaaa;->a:Lfaaa;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_6
    new-instance v0, Lfaaa;

    invoke-direct {v0}, Lfaaa;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "b"

    const-string v0, "\u0004\u0015\u0000\u0001\u0001\u001c\u0015\u0000\u0002\u0003\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1009\u0003\u0005\u1009\u0004\u0006\u1009\u0005\u0007\u1009\u0006\u0008\u1009\u0007\t\u1508\u0011\n\u1004\u0012\u000b\u1008\u0013\r\u1008\u0016\u000f\u1008\u0017\u0010\u1008\u0018\u0012\u1007\u0019\u0013\u041b\u0014\u041b\u0015\u1009\u0008\u0017\u1008\u001b\u0019\u1009\t\u001c\u1009\u000b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "i"

    const-string v9, "j"

    const-string v10, "n"

    const-string v11, "o"

    const-string v12, "p"

    const-string v13, "q"

    const-string v14, "r"

    const-string v15, "s"

    const-string v16, "t"

    const-string/jumbo v17, "u"

    const-class v18, Lezzy;

    const-string/jumbo v19, "v"

    const-class v20, Lezzy;

    const-string v21, "k"

    const-string/jumbo v22, "w"

    const-string v23, "l"

    const-string v24, "m"

    filled-new-array/range {v1 .. v24}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfaaa;->a:Lfaaa;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lfaaa;->y:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method
