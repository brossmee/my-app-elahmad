.class public final Lfcbf;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfnbg;

.field public static final b:Lfcbf;

.field private static volatile r:Lfncu;


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:J

.field public h:Ljava/lang/String;

.field public i:I

.field public j:J

.field public k:J

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Lfnbo;

.field public o:Ljava/lang/String;

.field public p:Lfnbf;

.field public q:Lfnbo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfcbe;

    invoke-direct {v0}, Lfcbe;-><init>()V

    sput-object v0, Lfcbf;->a:Lfnbg;

    new-instance v0, Lfcbf;

    invoke-direct {v0}, Lfcbf;-><init>()V

    sput-object v0, Lfcbf;->b:Lfcbf;

    const-class v1, Lfcbf;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfcbf;->c:Ljava/lang/String;

    iput-object v0, p0, Lfcbf;->d:Ljava/lang/String;

    iput-object v0, p0, Lfcbf;->e:Ljava/lang/String;

    iput-object v0, p0, Lfcbf;->h:Ljava/lang/String;

    iput-object v0, p0, Lfcbf;->l:Ljava/lang/String;

    sget-object v1, Lfnay;->a:Lfnay;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Lfcbf;->n:Lfnbo;

    iput-object v0, p0, Lfcbf;->o:Ljava/lang/String;

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Lfcbf;->p:Lfnbf;

    iput-object v1, p0, Lfcbf;->q:Lfnbo;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    sget-object v0, Lfcbf;->r:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfcbf;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfcbf;->r:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfcbf;->b:Lfcbf;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfcbf;->r:Lfncu;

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
    sget-object v0, Lfcbf;->b:Lfcbf;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfcbf;->b:Lfcbf;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfcbf;

    invoke-direct {v0}, Lfcbf;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "c"

    const-string v0, "\u0000\u000f\u0000\u0000\u0001\u001b\u000f\u0000\u0003\u0000\u0001\u0208\u0002\u0208\u0003\u0208\u0008\u000c\n\u0002\u000b\u0208\u000c\u000c\r\u0002\u000e\u0002\u0012\u0208\u0016\u000c\u0017\u021a\u0018\u0208\u0019,\u001b\u001b"

    const-string v2, "d"

    const-string v3, "e"

    const-string v4, "f"

    const-string v5, "g"

    const-string v6, "h"

    const-string v7, "i"

    const-string v8, "j"

    const-string v9, "k"

    const-string v10, "l"

    const-string v11, "m"

    const-string v12, "n"

    const-string v13, "o"

    const-string v14, "p"

    const-string v15, "q"

    const-class v16, Lfjse;

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfcbf;->b:Lfcbf;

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
