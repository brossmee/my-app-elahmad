.class public final Leqau;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leqau;

.field private static volatile m:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Leprd;

.field public f:Leprd;

.field public g:Leprd;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lfnbo;

.field public l:Ljava/lang/String;

.field private n:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leqau;

    invoke-direct {v0}, Leqau;-><init>()V

    sput-object v0, Leqau;->a:Leqau;

    const-class v1, Leqau;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Leqau;->c:I

    const/4 v0, 0x2

    iput-byte v0, p0, Leqau;->n:B

    const-string v0, ""

    iput-object v0, p0, Leqau;->h:Ljava/lang/String;

    iput-object v0, p0, Leqau;->i:Ljava/lang/String;

    iput-object v0, p0, Leqau;->j:Ljava/lang/String;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Leqau;->k:Lfnbo;

    iput-object v0, p0, Leqau;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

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
    iput-byte v2, v0, Leqau;->n:B

    return-object v1

    :cond_1
    sget-object v0, Leqau;->m:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Leqau;

    monitor-enter v1

    :try_start_0
    sget-object v0, Leqau;->m:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Leqau;->a:Leqau;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Leqau;->m:Lfncu;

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
    sget-object v0, Leqau;->a:Leqau;

    return-object v0

    :cond_5
    new-instance v0, Lfnao;

    sget-object v1, Leqau;->a:Leqau;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_6
    new-instance v0, Leqau;

    invoke-direct {v0}, Leqau;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "d"

    const-string v0, "\u0004\n\u0001\u0001\u0001\u000c\n\u0000\u0001\u0003\u0001\u1409\u0000\u0002\u1409\u0001\u0003\u1409\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1008\u0005\u0007\u001b\n<\u0000\u000b<\u0000\u000c\u1008\u0006"

    const-string v2, "c"

    const-string v3, "b"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "i"

    const-string v9, "j"

    const-string v10, "k"

    const-class v11, Leqat;

    const-class v12, Leqav;

    const-class v13, Leqaw;

    const-string v14, "l"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Leqau;->a:Leqau;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Leqau;->n:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method
