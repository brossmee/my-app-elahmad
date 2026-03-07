.class public final Lfbkc;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfbkc;

.field private static volatile p:Lfncu;


# instance fields
.field public b:I

.field public c:Lfnbo;

.field public d:Lfnbo;

.field public e:Lfnbo;

.field public f:Lfbpi;

.field public g:Lfbjv;

.field public h:Z

.field public i:Lfbjm;

.field public j:Lfbml;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfbkc;

    invoke-direct {v0}, Lfbkc;-><init>()V

    sput-object v0, Lfbkc;->a:Lfbkc;

    const-class v1, Lfbkc;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfbkc;->c:Lfnbo;

    iput-object v0, p0, Lfbkc;->d:Lfnbo;

    iput-object v0, p0, Lfbkc;->e:Lfnbo;

    const v0, 0x1

    iput-boolean v0, p0, Lfbkc;->l:Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lfbkc;->e:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Lfbkc;->e:Lfnbo;

    :cond_0
    return-void
.end method

.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    sget-object v0, Lfbkc;->p:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfbkc;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfbkc;->p:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfbkc;->a:Lfbkc;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfbkc;->p:Lfncu;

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
    sget-object v0, Lfbkc;->a:Lfbkc;

    return-object v0

    :cond_4
    new-instance v1, Lfnao;

    invoke-direct {v1, v0, v0}, Lfnao;-><init>([C[[B)V

    return-object v1

    :cond_5
    new-instance v0, Lfbkc;

    invoke-direct {v0}, Lfbkc;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\r\u0000\u0001\u0001\u0013\r\u0000\u0003\u0000\u0001\u001b\u0002\u001b\u0004\u001b\u0007\u1009\u0000\n\u1009\u0003\u000b\u1007\u0004\u000c\u1009\u0005\r\u1009\u0006\u000e\u1007\u0007\u000f\u1007\u0008\u0010\u1007\t\u0012\u1007\u000b\u0013\u1007\u000c"

    const-string v2, "c"

    const-class v3, Lfbow;

    const-string v4, "d"

    const-class v5, Lfbov;

    const-string v6, "e"

    const-class v7, Lfbos;

    const-string v8, "f"

    const-string v9, "g"

    const-string v10, "h"

    const-string v11, "i"

    const-string v12, "j"

    const-string v13, "k"

    const-string v14, "l"

    const-string v15, "m"

    const-string v16, "n"

    const-string v17, "o"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfbkc;->a:Lfbkc;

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
