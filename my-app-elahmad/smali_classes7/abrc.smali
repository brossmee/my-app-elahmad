.class public final Labrc;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Labrc;

.field private static volatile j:Lfncu;


# instance fields
.field public b:I

.field public c:Lfnbo;

.field public d:Lfnbo;

.field public e:Lfnbo;

.field public f:Lfnbo;

.field public g:Lfnbo;

.field public h:Lfnbo;

.field public i:Lfnbo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labrc;

    invoke-direct {v0}, Labrc;-><init>()V

    sput-object v0, Labrc;->a:Labrc;

    const-class v1, Labrc;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Labrc;->c:Lfnbo;

    iput-object v0, p0, Labrc;->d:Lfnbo;

    iput-object v0, p0, Labrc;->e:Lfnbo;

    iput-object v0, p0, Labrc;->f:Lfnbo;

    iput-object v0, p0, Labrc;->g:Lfnbo;

    iput-object v0, p0, Labrc;->h:Lfnbo;

    iput-object v0, p0, Labrc;->i:Lfnbo;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    sget-object v0, Labrc;->j:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Labrc;

    monitor-enter v1

    :try_start_0
    sget-object v0, Labrc;->j:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Labrc;->a:Labrc;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Labrc;->j:Lfncu;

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
    sget-object v0, Labrc;->a:Labrc;

    return-object v0

    :cond_4
    new-instance v1, Lfnao;

    invoke-direct {v1, v0}, Lfnao;-><init>([Z)V

    return-object v1

    :cond_5
    new-instance v0, Labrc;

    invoke-direct {v0}, Labrc;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0000\u0008\u0000\u0000\u0001\u0008\u0008\u0000\u0007\u0000\u0001\u000c\u0002\u001b\u0003\u001b\u0004\u001b\u0005\u001b\u0006\u001b\u0007\u001b\u0008\u001b"

    const-string v2, "c"

    const-class v3, Labqw;

    const-string v4, "d"

    const-class v5, Labqx;

    const-string v6, "e"

    const-class v7, Labqy;

    const-string v8, "f"

    const-class v9, Labrd;

    const-string v10, "g"

    const-class v11, Labre;

    const-string v12, "h"

    const-class v13, Labqv;

    const-string v14, "i"

    const-class v15, Labra;

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Labrc;->a:Labrc;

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
