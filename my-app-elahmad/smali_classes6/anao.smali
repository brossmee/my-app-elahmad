.class public final Lanao;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lanao;

.field private static volatile r:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lfnbo;

.field public g:Lfnbo;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lfnbo;

.field public m:I

.field public n:Lfnbo;

.field public o:I

.field public p:I

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lanao;

    invoke-direct {v0}, Lanao;-><init>()V

    sput-object v0, Lanao;->a:Lanao;

    const-class v1, Lanao;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfmzd;->b:Lfmzd;

    const-string v0, ""

    iput-object v0, p0, Lanao;->c:Ljava/lang/String;

    iput-object v0, p0, Lanao;->d:Ljava/lang/String;

    iput-object v0, p0, Lanao;->e:Ljava/lang/String;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Lanao;->f:Lfnbo;

    iput-object v1, p0, Lanao;->g:Lfnbo;

    iput-object v0, p0, Lanao;->i:Ljava/lang/String;

    iput-object v0, p0, Lanao;->j:Ljava/lang/String;

    iput-object v0, p0, Lanao;->k:Ljava/lang/String;

    iput-object v1, p0, Lanao;->l:Lfnbo;

    iput-object v1, p0, Lanao;->n:Lfnbo;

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
    sget-object v0, Lanao;->r:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lanao;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lanao;->r:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lanao;->a:Lanao;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lanao;->r:Lfncu;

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
    sget-object v0, Lanao;->a:Lanao;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lanao;->a:Lanao;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lanao;

    invoke-direct {v0}, Lanao;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0004\u000f\u0000\u0001\u0001\u0014\u000f\u0000\u0004\u0000\u0001\u1008\u0004\u0006\u1008\u0005\u0007\u1008\u0006\u0008\u001b\t\u001b\u000b\u1004\u0008\u000c\u1008\n\r\u1008\t\u000e\u1008\u000b\u000f\u001a\u0010\u1004\u000c\u0011\u001b\u0012\u1004\r\u0013\u1004\u000e\u0014\u1004\u000f"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-class v6, Lanan;

    const-string v7, "g"

    const-class v8, Lanan;

    const-string v9, "h"

    const-string v10, "j"

    const-string v11, "i"

    const-string v12, "k"

    const-string v13, "l"

    const-string v14, "m"

    const-string v15, "n"

    const-class v16, Lanan;

    const-string v17, "o"

    const-string v18, "p"

    const-string v19, "q"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lanao;->a:Lanao;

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
