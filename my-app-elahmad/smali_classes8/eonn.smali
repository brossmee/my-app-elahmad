.class public final Leonn;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leonn;

.field private static volatile p:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leonn;

    invoke-direct {v0}, Leonn;-><init>()V

    sput-object v0, Leonn;->a:Leonn;

    const-class v1, Leonn;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Leonn;->d:Ljava/lang/String;

    iput-object v0, p0, Leonn;->e:Ljava/lang/String;

    iput-object v0, p0, Leonn;->f:Ljava/lang/String;

    iput-object v0, p0, Leonn;->g:Ljava/lang/String;

    iput-object v0, p0, Leonn;->h:Ljava/lang/String;

    iput-object v0, p0, Leonn;->i:Ljava/lang/String;

    iput-object v0, p0, Leonn;->j:Ljava/lang/String;

    iput-object v0, p0, Leonn;->l:Ljava/lang/String;

    iput-object v0, p0, Leonn;->n:Ljava/lang/String;

    iput-object v0, p0, Leonn;->o:Ljava/lang/String;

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
    sget-object v0, Leonn;->p:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Leonn;

    monitor-enter v1

    :try_start_0
    sget-object v0, Leonn;->p:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Leonn;->a:Leonn;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Leonn;->p:Lfncu;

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
    sget-object v0, Leonn;->a:Leonn;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Leonn;->a:Leonn;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Leonn;

    invoke-direct {v0}, Leonn;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\r\u0000\u0001\u0001\u0012\r\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1008\u0001\u0006\u1008\u0005\u0007\u1008\u0006\u0008\u1008\u0007\t\u1008\u0008\n\u1008\t\u000b\u1008\n\u000c\u1007\u000b\r\u1008\u000c\u000e\u1007\r\u000f\u1008\u000e\u0012\u1008\u000f"

    const-string v2, "c"

    sget-object v3, Lfahf;->a:Lfnbd;

    const-string v4, "d"

    const-string v5, "e"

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

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Leonn;->a:Leonn;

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
