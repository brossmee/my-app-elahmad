.class public final Leqiv;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leqiv;

.field private static volatile q:Lfncu;


# instance fields
.field public b:I

.field public c:J

.field public d:Lfnbo;

.field public e:Leqjc;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:Z

.field public l:Leqja;

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:I

.field public p:Lfnbo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leqiv;

    invoke-direct {v0}, Leqiv;-><init>()V

    sput-object v0, Leqiv;->a:Leqiv;

    const-class v1, Leqiv;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Leqiv;->d:Lfnbo;

    const-string v1, ""

    iput-object v1, p0, Leqiv;->f:Ljava/lang/String;

    iput-object v1, p0, Leqiv;->g:Ljava/lang/String;

    iput-object v1, p0, Leqiv;->h:Ljava/lang/String;

    iput-object v1, p0, Leqiv;->n:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, p0, Leqiv;->o:I

    iput-object v0, p0, Leqiv;->p:Lfnbo;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    sget-object v0, Leqiv;->q:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Leqiv;

    monitor-enter v1

    :try_start_0
    sget-object v0, Leqiv;->q:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Leqiv;->a:Leqiv;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Leqiv;->q:Lfncu;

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
    sget-object v0, Leqiv;->a:Leqiv;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Leqiv;->a:Leqiv;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Leqiv;

    invoke-direct {v0}, Leqiv;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0004\u000e\u0000\u0001\u0001\u0016\u000e\u0000\u0002\u0000\u0001\u1008\u0002\u0002\u1008\u0003\u0003\u1008\u0004\u0004\u1002\u0000\u0005\u180c\u0005\u0006\u001b\u0008\u1007\t\u000b\u1009\u0001\u000c\u180c\u0006\u000e\u180c\u000b\u000f\u1007\u0007\u0011\u1008\n\u0014\u1009\u0008\u0016\u001b"

    const-string v2, "f"

    const-string v3, "g"

    const-string v4, "h"

    const-string v5, "c"

    const-string v6, "i"

    sget-object v7, Leqit;->a:Lfnbd;

    move-object v13, v7

    const-string v8, "d"

    const-class v9, Leqis;

    const-string v10, "m"

    const-string v11, "e"

    const-string v12, "j"

    const-string v14, "o"

    sget-object v15, Leqjo;->a:Lfnbd;

    const-string v16, "k"

    const-string v17, "n"

    const-string v18, "l"

    const-string v19, "p"

    const-class v20, Leqix;

    filled-new-array/range {v1 .. v20}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Leqiv;->a:Leqiv;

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
