.class public final Letkt;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Letkt;

.field private static volatile r:Lfncu;


# instance fields
.field public b:I

.field public c:Lfnbo;

.field public d:Z

.field public e:Z

.field public f:I

.field public g:Lfnbo;

.field public h:Lfnbo;

.field public i:I

.field public j:Z

.field public k:Letkl;

.field public l:Letkc;

.field public m:Letkb;

.field public n:Lfnbo;

.field public o:I

.field public p:Lfnbo;

.field public q:Letkk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Letkt;

    invoke-direct {v0}, Letkt;-><init>()V

    sput-object v0, Letkt;->a:Letkt;

    const-class v1, Letkt;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Letkt;->c:Lfnbo;

    iput-object v0, p0, Letkt;->g:Lfnbo;

    iput-object v0, p0, Letkt;->h:Lfnbo;

    iput-object v0, p0, Letkt;->n:Lfnbo;

    iput-object v0, p0, Letkt;->p:Lfnbo;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Letkt;->n:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Letkt;->n:Lfnbo;

    :cond_0
    return-void
.end method

.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    sget-object v0, Letkt;->r:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Letkt;

    monitor-enter v1

    :try_start_0
    sget-object v0, Letkt;->r:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Letkt;->a:Letkt;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Letkt;->r:Lfncu;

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
    sget-object v0, Letkt;->a:Letkt;

    return-object v0

    :cond_4
    new-instance v0, Letkd;

    invoke-direct {v0}, Letkd;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Letkt;

    invoke-direct {v0}, Letkt;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u000f\u0000\u0001\u0001\u0010\u000f\u0000\u0005\u0000\u0001\u001b\u0002\u1007\u0000\u0003\u1007\u0001\u0005\u1004\u0002\u0006\u001b\u0007\u180c\u0003\u0008\u1007\u0004\t\u1009\u0005\n\u1009\u0006\u000b\u1009\u0007\u000c\u001b\r\u180c\u0008\u000e\u001b\u000f\u001b\u0010\u1009\t"

    const-string v2, "c"

    const-class v3, Letki;

    const-string v4, "d"

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "g"

    const-class v8, Letkr;

    const-string v9, "i"

    sget-object v10, Letzb;->a:Lfnbd;

    const-string v11, "j"

    const-string v12, "k"

    const-string v13, "l"

    const-string v14, "m"

    const-string v15, "n"

    const-class v16, Letko;

    const-string v17, "o"

    sget-object v18, Letxz;->a:Lfnbd;

    const-string v19, "h"

    const-class v20, Letks;

    const-string v21, "p"

    const-class v22, Letkm;

    const-string v23, "q"

    filled-new-array/range {v1 .. v23}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Letkt;->a:Letkt;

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
