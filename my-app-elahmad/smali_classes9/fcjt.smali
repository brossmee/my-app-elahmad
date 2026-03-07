.class public final Lfcjt;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfcjt;

.field private static volatile q:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Lfmzd;

.field public f:Lfmzd;

.field public g:Lfmzd;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lfckm;

.field public l:Lfcke;

.field public m:Lfnbf;

.field public n:I

.field public o:Z

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfcjt;

    invoke-direct {v0}, Lfcjt;-><init>()V

    sput-object v0, Lfcjt;->a:Lfcjt;

    const-class v1, Lfcjt;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfcjt;->c:I

    sget-object v0, Lfmzd;->b:Lfmzd;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lfcjt;->e:Lfmzd;

    iput-object v0, p0, Lfcjt;->f:Lfmzd;

    iput-object v0, p0, Lfcjt;->g:Lfmzd;

    const-string v0, ""

    iput-object v0, p0, Lfcjt;->h:Ljava/lang/String;

    iput-object v0, p0, Lfcjt;->i:Ljava/lang/String;

    iput-object v0, p0, Lfcjt;->j:Ljava/lang/String;

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Lfcjt;->m:Lfnbf;

    return-void
.end method


# virtual methods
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
    sget-object v0, Lfcjt;->q:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfcjt;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfcjt;->q:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfcjt;->a:Lfcjt;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfcjt;->q:Lfncu;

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
    sget-object v0, Lfcjt;->a:Lfcjt;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfcjt;->a:Lfcjt;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfcjt;

    invoke-direct {v0}, Lfcjt;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "d"

    const-string v0, "\u0000\u000e\u0001\u0001\u0001\u001b\u000e\u0000\u0001\u0000\u0001<\u0000\u0007\u0208\n\u1009\u0000\u000b\u1009\u0001\r\u000c\u0010<\u0000\u0011\u0208\u0015\n\u0016\n\u0017\'\u0018\n\u0019\u0208\u001a\u0007\u001b\u0007"

    const-string v2, "c"

    const-string v3, "b"

    const-class v4, Lfcjs;

    const-string v5, "i"

    const-string v6, "k"

    const-string v7, "l"

    const-string v8, "n"

    const-class v9, Lfcjr;

    const-string v10, "h"

    const-string v11, "e"

    const-string v12, "f"

    const-string v13, "m"

    const-string v14, "g"

    const-string v15, "j"

    const-string v16, "o"

    const-string v17, "p"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfcjt;->a:Lfcjt;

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
