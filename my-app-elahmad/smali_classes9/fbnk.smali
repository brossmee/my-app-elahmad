.class public final Lfbnk;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfbnk;

.field private static volatile h:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Lfbnp;

.field public f:Z

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfbnk;

    invoke-direct {v0}, Lfbnk;-><init>()V

    sput-object v0, Lfbnk;->a:Lfbnk;

    const-class v1, Lfbnk;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfbnk;->c:I

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 29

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
    sget-object v0, Lfbnk;->h:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfbnk;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfbnk;->h:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfbnk;->a:Lfbnk;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfbnk;->h:Lfncu;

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
    sget-object v0, Lfbnk;->a:Lfbnk;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfbnk;->a:Lfbnk;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfbnk;

    invoke-direct {v0}, Lfbnk;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "d"

    const-string v0, "\u0001\u0019\u0001\u0001\u0001\u03e8\u0019\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1007\u0001\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\u0008<\u0000\t<\u0000\n<\u0000\u000b<\u0000\u000c<\u0000\u000e<\u0000\u0010<\u0000\u0011<\u0000\u0012\u1007\u0002\u0013<\u0000\u0014<\u0000\u0015<\u0000\u0016<\u0000\u0017<\u0000\u0018<\u0000\u0019<\u0000\u001a<\u0000\u03e8<\u0000"

    const-string v2, "c"

    const-string v3, "b"

    const-string v4, "e"

    const-string v5, "f"

    const-class v6, Lfbnt;

    const-class v7, Lfbpj;

    const-class v8, Lfbpe;

    const-class v9, Lfbjx;

    const-class v10, Lfbjr;

    const-class v11, Lfbju;

    const-class v12, Lfbnw;

    const-class v13, Lfbly;

    const-class v14, Lfbmq;

    const-class v15, Lfbpl;

    const-class v16, Lfbor;

    const-class v17, Lfblh;

    const-class v18, Lfbnh;

    const-string v19, "g"

    const-class v20, Lfbmh;

    const-class v21, Lfbkr;

    const-class v22, Lfbof;

    const-class v23, Lfbmo;

    const-class v24, Lfbmn;

    const-class v25, Lfbkl;

    const-class v26, Lfbja;

    const-class v27, Lfblv;

    const-class v28, Lfbmw;

    filled-new-array/range {v1 .. v28}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfbnk;->a:Lfbnk;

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
