.class public final Laiii;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Laiii;

.field private static volatile r:Lfncu;


# instance fields
.field public b:I

.field public c:Laiig;

.field public d:J

.field public e:Lfnbo;

.field public f:Lfnbo;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:I

.field public l:I

.field public m:Laiil;

.field public n:Lfnbo;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:I

.field private s:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laiii;

    invoke-direct {v0}, Laiii;-><init>()V

    sput-object v0, Laiii;->a:Laiii;

    const-class v1, Laiii;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Laiii;->s:B

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Laiii;->e:Lfnbo;

    iput-object v0, p0, Laiii;->f:Lfnbo;

    const-string v1, ""

    iput-object v1, p0, Laiii;->g:Ljava/lang/String;

    iput-object v1, p0, Laiii;->h:Ljava/lang/String;

    iput-object v1, p0, Laiii;->i:Ljava/lang/String;

    const/4 v2, 0x1

    iput v2, p0, Laiii;->l:I

    iput-object v0, p0, Laiii;->n:Lfnbo;

    iput-object v1, p0, Laiii;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    iput-byte v2, v0, Laiii;->s:B

    return-object v1

    :cond_1
    sget-object v0, Laiii;->r:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Laiii;

    monitor-enter v1

    :try_start_0
    sget-object v0, Laiii;->r:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Laiii;->a:Laiii;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Laiii;->r:Lfncu;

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
    sget-object v0, Laiii;->a:Laiii;

    return-object v0

    :cond_5
    new-instance v0, Lfnao;

    sget-object v1, Laiii;->a:Laiii;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_6
    new-instance v0, Laiii;

    invoke-direct {v0}, Laiii;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "b"

    const-string v0, "\u0001\u000f\u0000\u0001\u0001\u0015\u000f\u0000\u0003\u0001\u0001\u1009\u0000\u0002\u1002\u0003\u0003\u041b\u0005\u001a\u0006\u1008\u0004\u0007\u1008\u0005\u0008\u1008\u0006\t\u1004\u0008\u000e\u180c\n\u000f\u1009\u000b\u0010\u001b\u0012\u1007\u0007\u0013\u1008\u000c\u0014\u180c\r\u0015\u1004\u000e"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "f"

    const-class v5, Laiim;

    const-string v6, "e"

    const-string v7, "g"

    const-string v8, "h"

    const-string v9, "i"

    const-string v10, "k"

    const-string v11, "l"

    sget-object v12, Laiip;->a:Lfnbd;

    const-string v13, "m"

    const-string v14, "n"

    const-class v15, Laiiw;

    const-string v16, "j"

    const-string v17, "o"

    const-string v18, "p"

    sget-object v19, Laiih;->a:Lfnbd;

    const-string v20, "q"

    filled-new-array/range {v1 .. v20}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Laiii;->a:Laiii;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Laiii;->s:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method
