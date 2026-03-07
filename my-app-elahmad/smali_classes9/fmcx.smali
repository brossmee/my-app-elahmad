.class public final Lfmcx;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfmcx;

.field private static volatile p:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Lfmzd;

.field public f:Lfmzd;

.field public g:Ljava/lang/String;

.field public h:Lfmzd;

.field public i:Lfnbo;

.field public j:J

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:J

.field public o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfmcx;

    invoke-direct {v0}, Lfmcx;-><init>()V

    sput-object v0, Lfmcx;->a:Lfmcx;

    const-class v1, Lfmcx;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfmcx;->c:I

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lfmcx;->e:Lfmzd;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lfmcx;->f:Lfmzd;

    const-string v1, ""

    iput-object v1, p0, Lfmcx;->g:Ljava/lang/String;

    iput-object v0, p0, Lfmcx;->h:Lfmzd;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfmcx;->i:Lfnbo;

    iput-object v1, p0, Lfmcx;->k:Ljava/lang/String;

    iput-object v1, p0, Lfmcx;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lfmcx;->i:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Lfmcx;->i:Lfnbo;

    :cond_0
    return-void
.end method

.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 15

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
    sget-object v0, Lfmcx;->p:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfmcx;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfmcx;->p:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfmcx;->a:Lfmcx;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfmcx;->p:Lfncu;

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
    sget-object v0, Lfmcx;->a:Lfmcx;

    return-object v0

    :cond_4
    new-instance v1, Lfnao;

    invoke-direct {v1, v0, v0}, Lfnao;-><init>([[[F[C)V

    return-object v1

    :cond_5
    new-instance v0, Lfmcx;

    invoke-direct {v0}, Lfmcx;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "d"

    const-string v0, "\u0001\r\u0001\u0001\u0001\u000e\r\u0000\u0001\u0000\u0001\u100a\u0000\u0002\u100a\u0001\u0003\u1008\u0002\u0004\u100a\u0003\u0005\u001c\u0006\u1002\u0004\u0007\u1008\u0005\u0008\u1008\u0006\t=\u0000\u000b\u1007\u0007\u000c=\u0000\r\u1002\u0008\u000e\u1004\t"

    const-string v2, "c"

    const-string v3, "b"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "i"

    const-string v9, "j"

    const-string v10, "k"

    const-string v11, "l"

    const-string v12, "m"

    const-string v13, "n"

    const-string v14, "o"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfmcx;->a:Lfmcx;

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
