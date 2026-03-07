.class public final Leoor;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leoor;

.field private static volatile m:Lfncu;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Lfnbo;

.field public h:J

.field public i:J

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lfnbo;

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leoor;

    invoke-direct {v0}, Leoor;-><init>()V

    sput-object v0, Leoor;->a:Leoor;

    const-class v1, Leoor;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Leoor;->b:Ljava/lang/String;

    iput-object v0, p0, Leoor;->c:Ljava/lang/String;

    iput-object v0, p0, Leoor;->d:Ljava/lang/String;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v0, p0, Leoor;->e:Ljava/lang/String;

    sget-object v1, Lfmzd;->b:Lfmzd;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Leoor;->g:Lfnbo;

    iput-object v0, p0, Leoor;->j:Ljava/lang/String;

    iput-object v0, p0, Leoor;->k:Ljava/lang/String;

    iput-object v1, p0, Leoor;->l:Lfnbo;

    return-void
.end method


# virtual methods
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
    sget-object v0, Leoor;->m:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Leoor;

    monitor-enter v1

    :try_start_0
    sget-object v0, Leoor;->m:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Leoor;->a:Leoor;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Leoor;->m:Lfncu;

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
    sget-object v0, Leoor;->a:Leoor;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Leoor;->a:Leoor;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Leoor;

    invoke-direct {v0}, Leoor;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "n"

    const-string v0, "\u0001\u000b\u0000\u0001\u0001\u001a\u000b\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0006\u1008\u0004\u000c\u1007\n\u000e\u001b\u0011\u1002\u000e\u0012\u1002\u000f\u0015\u1008\u0012\u0016\u1008\u0013\u001a\u001b"

    const-string v2, "b"

    const-string v3, "c"

    const-string v4, "d"

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "g"

    const-class v8, Leooo;

    const-string v9, "h"

    const-string v10, "i"

    const-string v11, "j"

    const-string v12, "k"

    const-string v13, "l"

    const-class v14, Leoon;

    filled-new-array/range {v1 .. v14}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Leoor;->a:Leoor;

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
