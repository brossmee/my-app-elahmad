.class public final Lfcid;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfcid;

.field private static volatile o:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lfnbo;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lfsbv;

.field public i:Lfnbo;

.field public j:Lfnbo;

.field public k:Lfmzd;

.field public l:Lfnbo;

.field public m:Lfmzd;

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfcid;

    invoke-direct {v0}, Lfcid;-><init>()V

    sput-object v0, Lfcid;->a:Lfcid;

    const-class v1, Lfcid;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfcid;->c:Ljava/lang/String;

    iput-object v0, p0, Lfcid;->d:Ljava/lang/String;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Lfcid;->e:Lfnbo;

    iput-object v0, p0, Lfcid;->f:Ljava/lang/String;

    iput-object v0, p0, Lfcid;->g:Ljava/lang/String;

    iput-object v1, p0, Lfcid;->i:Lfnbo;

    iput-object v1, p0, Lfcid;->j:Lfnbo;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lfcid;->k:Lfmzd;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfcid;->l:Lfnbo;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lfcid;->m:Lfmzd;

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
    sget-object v0, Lfcid;->o:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfcid;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfcid;->o:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfcid;->a:Lfcid;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfcid;->o:Lfncu;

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
    sget-object v0, Lfcid;->a:Lfcid;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfcid;->a:Lfcid;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfcid;

    invoke-direct {v0}, Lfcid;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0000\u000c\u0000\u0001\u0001\u000e\u000c\u0000\u0004\u0000\u0001\u0208\u0002\u0208\u0003\u001b\u0004\u0208\u0005\u0208\u0006\u1009\u0000\u0007\u001b\n\u021a\u000b\n\u000c\u001b\r\u0002\u000e\n"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-class v5, Lfcit;

    const-string v6, "f"

    const-string v7, "g"

    const-string v8, "h"

    const-string v9, "i"

    const-class v10, Lfcir;

    const-string v11, "j"

    const-string v12, "k"

    const-string v13, "l"

    const-class v14, Lfsbx;

    const-string v15, "n"

    const-string v16, "m"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfcid;->a:Lfcid;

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
