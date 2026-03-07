.class public final Leqbg;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leqbg;

.field private static volatile s:Lfncu;


# instance fields
.field public b:I

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Lfmzd;

.field public f:Ljava/lang/String;

.field public g:Lfnbo;

.field public h:Ljava/lang/String;

.field public i:Lepze;

.field public j:Leqaq;

.field public k:Leqis;

.field public l:Lfnbo;

.field public m:Z

.field public n:I

.field public o:Leqba;

.field public p:Leqfj;

.field public q:Leqau;

.field public r:Lfjsn;

.field private t:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leqbg;

    invoke-direct {v0}, Leqbg;-><init>()V

    sput-object v0, Leqbg;->a:Leqbg;

    const-class v1, Leqbg;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Leqbg;->t:B

    const-string v0, ""

    iput-object v0, p0, Leqbg;->d:Ljava/lang/String;

    sget-object v1, Lfmzd;->b:Lfmzd;

    iput-object v1, p0, Leqbg;->e:Lfmzd;

    iput-object v0, p0, Leqbg;->f:Ljava/lang/String;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Leqbg;->g:Lfnbo;

    iput-object v0, p0, Leqbg;->h:Ljava/lang/String;

    iput-object v1, p0, Leqbg;->l:Lfnbo;

    const v0, 0x1

    iput-boolean v0, p0, Leqbg;->m:Z

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iput-byte v2, v0, Leqbg;->t:B

    return-object v1

    :cond_1
    sget-object v0, Leqbg;->s:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Leqbg;

    monitor-enter v1

    :try_start_0
    sget-object v0, Leqbg;->s:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Leqbg;->a:Leqbg;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Leqbg;->s:Lfncu;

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
    sget-object v0, Leqbg;->a:Leqbg;

    return-object v0

    :cond_5
    new-instance v0, Lfnao;

    sget-object v1, Leqbg;->a:Leqbg;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_6
    new-instance v0, Leqbg;

    invoke-direct {v0}, Leqbg;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "b"

    const-string v0, "\u0004\u0010\u0000\u0001\u0001\u0014\u0010\u0000\u0002\u0004\u0001\u1008\u0001\u0002\u1008\u0003\u0003\u1008\u0004\u0005\u1007\t\u0007\u1009\u0008\u0008\u1409\u000b\t\u1002\u0000\n\u1409\r\u000b\u180c\n\u000c\u100a\u0002\r\u1409\u0005\u000f\u1409\u0006\u0010\u001b\u0012\u1009\u000c\u0013\u001a\u0014\u1009\u000e"

    const-string v2, "d"

    const-string v3, "f"

    const-string v4, "h"

    const-string v5, "m"

    const-string v6, "k"

    const-string v7, "o"

    const-string v8, "c"

    const-string v9, "q"

    const-string v10, "n"

    sget-object v11, Leqbe;->a:Lfnbd;

    const-string v12, "e"

    const-string v13, "i"

    const-string v14, "j"

    const-string v15, "l"

    const-class v16, Leqis;

    const-string v17, "p"

    const-string v18, "g"

    const-string v19, "r"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Leqbg;->a:Leqbg;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Leqbg;->t:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method
