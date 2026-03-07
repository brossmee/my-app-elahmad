.class public final Lfdyv;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfdyv;

.field private static volatile o:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lfdxv;

.field public e:Lfdza;

.field public f:Lfnbo;

.field public g:Z

.field public h:Lfdxy;

.field public i:J

.field public j:Z

.field public k:Lfdyl;

.field public l:Z

.field public m:Z

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfdyv;

    invoke-direct {v0}, Lfdyv;-><init>()V

    sput-object v0, Lfdyv;->a:Lfdyv;

    const-class v1, Lfdyv;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfdyv;->c:Ljava/lang/String;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfdyv;->f:Lfnbo;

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
    sget-object v0, Lfdyv;->o:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfdyv;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfdyv;->o:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfdyv;->a:Lfdyv;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfdyv;->o:Lfncu;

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
    sget-object v0, Lfdyv;->a:Lfdyv;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfdyv;->a:Lfdyv;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfdyv;

    invoke-direct {v0}, Lfdyv;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0000\u000c\u0000\u0001\u0001\u0010\u000c\u0000\u0001\u0000\u0001\u0208\u0002\u1009\u0000\u0004\u001b\u0005\u0007\u0006\u1009\u0002\u0007\u0002\n\u0007\u000c\u1009\u0003\r\u1009\u0001\u000e\u0007\u000f\u0007\u0010\u0007"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "f"

    const-class v5, Lfdzb;

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "i"

    const-string v9, "j"

    const-string v10, "k"

    const-string v11, "e"

    const-string v12, "l"

    const-string v13, "m"

    const-string v14, "n"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfdyv;->a:Lfdyv;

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
