.class public final Lnhy;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lnhy;

.field private static volatile s:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Lfmzd;

.field public h:Lfmzd;

.field public i:Lfmzd;

.field public j:Z

.field public k:Lnhn;

.field public l:Lnis;

.field public m:I

.field public n:Lnhx;

.field public o:Lnhs;

.field public p:Lnir;

.field public q:Lnih;

.field public r:Lniu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnhy;

    invoke-direct {v0}, Lnhy;-><init>()V

    sput-object v0, Lnhy;->a:Lnhy;

    const-class v1, Lnhy;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lnhy;->c:Ljava/lang/String;

    iput-object v0, p0, Lnhy;->d:Ljava/lang/String;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lnhy;->g:Lfmzd;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lnhy;->h:Lfmzd;

    iput-object v0, p0, Lnhy;->i:Lfmzd;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    sget-object v0, Lnhy;->s:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lnhy;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lnhy;->s:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lnhy;->a:Lnhy;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lnhy;->s:Lfncu;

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
    sget-object v0, Lnhy;->a:Lnhy;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lnhy;->a:Lnhy;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lnhy;

    invoke-direct {v0}, Lnhy;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u0010\u0000\u0001\u0001\u0012\u0010\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u180c\u0002\u0004\u100a\u0005\u0005\u100a\u0006\u0006\u1007\u0007\u0008\u1009\r\t\u1009\u000e\u000b\u1009\u0010\u000c\u1009\u0011\r\u1009\u0012\u000e\u100a\u0004\u000f\u1009\n\u0010\u1009\u000b\u0011\u180c\u0003\u0012\u1004\u000c"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    sget-object v5, Lngj;->a:Lfnbd;

    const-string v6, "h"

    const-string v7, "i"

    const-string v8, "j"

    const-string v9, "n"

    const-string v10, "o"

    const-string v11, "p"

    const-string v12, "q"

    const-string v13, "r"

    const-string v14, "g"

    const-string v15, "k"

    const-string v16, "l"

    const-string v17, "f"

    sget-object v18, Lnhl;->a:Lfnbd;

    const-string v19, "m"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lnhy;->a:Lnhy;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_8
    throw v0
.end method
