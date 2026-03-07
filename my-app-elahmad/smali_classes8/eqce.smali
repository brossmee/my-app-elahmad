.class public final Leqce;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfnbg;

.field public static final b:Lfnbg;

.field public static final c:Leqce;

.field private static volatile s:Lfncu;


# instance fields
.field public d:I

.field public e:Lepyq;

.field public f:Leqcf;

.field public g:Lfnbo;

.field public h:Lfnbo;

.field public i:I

.field public j:I

.field public k:Lfnbf;

.field public l:Lfnbf;

.field public m:J

.field public n:Lfnbo;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Lfnbo;

.field public r:Lfnbo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leqca;

    invoke-direct {v0}, Leqca;-><init>()V

    sput-object v0, Leqce;->a:Lfnbg;

    new-instance v0, Leqcb;

    invoke-direct {v0}, Leqcb;-><init>()V

    sput-object v0, Leqce;->b:Lfnbg;

    new-instance v0, Leqce;

    invoke-direct {v0}, Leqce;-><init>()V

    sput-object v0, Leqce;->c:Leqce;

    const-class v1, Leqce;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Leqce;->g:Lfnbo;

    iput-object v0, p0, Leqce;->h:Lfnbo;

    const/4 v0, -0x1

    iput v0, p0, Leqce;->i:I

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Leqce;->k:Lfnbf;

    iput-object v0, p0, Leqce;->l:Lfnbf;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Leqce;->n:Lfnbo;

    const-string v1, ""

    iput-object v1, p0, Leqce;->o:Ljava/lang/String;

    iput-object v1, p0, Leqce;->p:Ljava/lang/String;

    iput-object v0, p0, Leqce;->q:Lfnbo;

    iput-object v0, p0, Leqce;->r:Lfnbo;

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
    sget-object v0, Leqce;->s:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Leqce;

    monitor-enter v1

    :try_start_0
    sget-object v0, Leqce;->s:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Leqce;->c:Leqce;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Leqce;->s:Lfncu;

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
    sget-object v0, Leqce;->c:Leqce;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Leqce;->c:Leqce;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Leqce;

    invoke-direct {v0}, Leqce;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "d"

    const-string v0, "\u0004\u000e\u0000\u0001\u0001\u0013\u000e\u0000\u0007\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u001b\u0004\u001b\u0006\u081e\u0007\u001b\u0008\u1008\u0006\t\u001b\n\u1002\u0004\u000b\u081e\r\u180c\u0003\u000e\u1008\u0005\u000f\u1004\u0002\u0013\u001b"

    const-string v2, "e"

    const-string v3, "f"

    const-string v4, "g"

    const-class v5, Leqcg;

    const-string v6, "h"

    const-class v7, Leqis;

    const-string v8, "k"

    sget-object v9, Leqga;->a:Lfnbd;

    const-string v10, "n"

    const-class v11, Leqcm;

    const-string v12, "p"

    const-string v13, "q"

    const-class v14, Leqci;

    const-string v15, "m"

    const-string v16, "l"

    sget-object v17, Leqje;->a:Lfnbd;

    const-string v18, "j"

    sget-object v19, Leqcc;->a:Lfnbd;

    const-string v20, "o"

    const-string v21, "i"

    const-string v22, "r"

    const-class v23, Lfjxh;

    filled-new-array/range {v1 .. v23}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Leqce;->c:Leqce;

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
