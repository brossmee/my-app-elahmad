.class public final Leqcu;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfnbg;

.field public static final b:Lfnbg;

.field public static final c:Lfnbg;

.field public static final d:Leqcu;

.field private static volatile v:Lfncu;


# instance fields
.field public e:I

.field public f:Lepyq;

.field public g:Lfnbo;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lfnbo;

.field public k:Lepws;

.field public l:Leqcw;

.field public m:Leqed;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Lfnbf;

.field public s:Lfnbf;

.field public t:Lfnbf;

.field public u:Lfnbo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leqcr;

    invoke-direct {v0}, Leqcr;-><init>()V

    sput-object v0, Leqcu;->a:Lfnbg;

    new-instance v0, Leqcs;

    invoke-direct {v0}, Leqcs;-><init>()V

    sput-object v0, Leqcu;->b:Lfnbg;

    new-instance v0, Leqct;

    invoke-direct {v0}, Leqct;-><init>()V

    sput-object v0, Leqcu;->c:Lfnbg;

    new-instance v0, Leqcu;

    invoke-direct {v0}, Leqcu;-><init>()V

    sput-object v0, Leqcu;->d:Leqcu;

    const-class v1, Leqcu;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Leqcu;->g:Lfnbo;

    const-string v1, ""

    iput-object v1, p0, Leqcu;->h:Ljava/lang/String;

    iput-object v1, p0, Leqcu;->i:Ljava/lang/String;

    iput-object v0, p0, Leqcu;->j:Lfnbo;

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Leqcu;->r:Lfnbf;

    iput-object v0, p0, Leqcu;->s:Lfnbf;

    iput-object v0, p0, Leqcu;->t:Lfnbf;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Leqcu;->u:Lfnbo;

    return-void
.end method


# virtual methods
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
    sget-object v0, Leqcu;->v:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Leqcu;

    monitor-enter v1

    :try_start_0
    sget-object v0, Leqcu;->v:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Leqcu;->d:Leqcu;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Leqcu;->v:Lfncu;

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
    sget-object v0, Leqcu;->d:Leqcu;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Leqcu;->d:Leqcu;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Leqcu;

    invoke-direct {v0}, Leqcu;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "e"

    const-string v0, "\u0004\u0010\u0000\u0001\u0002\u0017\u0010\u0000\u0006\u0000\u0002\u1009\u0003\u0003\u1009\u0004\u0004\u1009\u0005\u0006\u001b\u0007\u001b\u0008\u1004\u0006\t\u1004\u0007\n\u1004\u0008\u000b\u1004\t\u000f\u081e\u0010\u081e\u0012\u1009\u0000\u0013\u1008\u0001\u0014\u1008\u0002\u0015\u082c\u0017\u001b"

    const-string v2, "k"

    const-string v3, "l"

    const-string v4, "m"

    const-string v5, "g"

    const-class v6, Leqcq;

    const-string v7, "j"

    const-class v8, Leqco;

    const-string v9, "n"

    const-string v10, "o"

    const-string v11, "p"

    const-string v12, "q"

    const-string v13, "r"

    sget-object v14, Leqga;->a:Lfnbd;

    const-string v15, "s"

    sget-object v16, Leqje;->a:Lfnbd;

    const-string v17, "f"

    const-string v18, "h"

    const-string v19, "i"

    const-string v20, "t"

    sget-object v21, Leqgu;->a:Lfnbd;

    const-string v22, "u"

    const-class v23, Lfjxh;

    filled-new-array/range {v1 .. v23}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Leqcu;->d:Leqcu;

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
