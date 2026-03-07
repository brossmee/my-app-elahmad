.class public final Letua;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Letua;

.field public static final b:Lfnau;

.field private static volatile p:Lfncu;


# instance fields
.field public c:I

.field public d:J

.field public e:I

.field public f:Lfnbo;

.field public g:Letue;

.field public h:Leupz;

.field public i:Letuc;

.field public j:Letuq;

.field public k:Letul;

.field public l:Letub;

.field public m:Lettz;

.field public n:Letvb;

.field public o:Letud;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Letua;

    invoke-direct {v0}, Letua;-><init>()V

    sput-object v0, Letua;->a:Letua;

    const-class v1, Letua;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    sget-object v1, Letcj;->a:Letcj;

    const/16 v2, 0xdd

    sget-object v3, Lfnee;->k:Lfnee;

    invoke-static {v1, v0, v0, v2, v3}, Lfnav;->N(Lfncn;Ljava/lang/Object;Lfncn;ILfnee;)Lfnau;

    move-result-object v0

    sput-object v0, Letua;->b:Lfnau;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Letua;->f:Lfnbo;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Letua;->f:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Letua;->f:Lfnbo;

    :cond_0
    return-void
.end method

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
    sget-object v0, Letua;->p:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Letua;

    monitor-enter v1

    :try_start_0
    sget-object v0, Letua;->p:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Letua;->a:Letua;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Letua;->p:Lfncu;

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
    sget-object v0, Letua;->a:Letua;

    return-object v0

    :cond_4
    new-instance v1, Lfnao;

    invoke-direct {v1, v0, v0}, Lfnao;-><init>([[I[[C)V

    return-object v1

    :cond_5
    new-instance v0, Letua;

    invoke-direct {v0}, Letua;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "c"

    const-string v0, "\u0001\u000c\u0000\u0001\u0001\u0012\u000c\u0000\u0001\u0000\u0001\u1002\u0000\u0005\u180c\u0004\u0006\u001b\u0008\u1009\u0006\n\u1009\u0008\u000b\u1009\t\u000c\u1009\n\u000e\u1009\u000c\u000f\u1009\r\u0010\u1009\u000e\u0011\u1009\u000f\u0012\u1009\u0010"

    const-string v2, "d"

    const-string v3, "e"

    sget-object v4, Lfcvx;->a:Lfnbd;

    const-string v5, "f"

    const-class v6, Leucg;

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

    sget-object v2, Letua;->a:Letua;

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
