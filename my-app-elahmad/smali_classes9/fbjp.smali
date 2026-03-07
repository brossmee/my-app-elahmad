.class public final Lfbjp;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfbjp;

.field private static volatile f:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Lfbme;

.field private g:Lfbnp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfbjp;

    invoke-direct {v0}, Lfbjp;-><init>()V

    sput-object v0, Lfbjp;->a:Lfbjp;

    const-class v1, Lfbjp;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfbjp;->c:I

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 33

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
    sget-object v0, Lfbjp;->f:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfbjp;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfbjp;->f:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfbjp;->a:Lfbjp;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfbjp;->f:Lfncu;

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
    sget-object v0, Lfbjp;->a:Lfbjp;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfbjp;->a:Lfbjp;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfbjp;

    invoke-direct {v0}, Lfbjp;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "d"

    const-string v0, "\u0001\u001d\u0001\u0001\u0001 \u001d\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\u0008<\u0000\t<\u0000\n<\u0000\u000b\u1009\u0000\u000c<\u0000\r<\u0000\u000e<\u0000\u000f<\u0000\u0010<\u0000\u0011<\u0000\u0013<\u0000\u0015<\u0000\u0016<\u0000\u0017<\u0000\u0018<\u0000\u0019<\u0000\u001a<\u0000\u001c<\u0000\u001d<\u0000\u001e<\u0000\u001f\u1009\u0001 <\u0000"

    const-string v2, "c"

    const-string v3, "b"

    const-class v4, Lfbkz;

    const-class v5, Lfblu;

    const-class v6, Lfbla;

    const-class v7, Lfbom;

    const-class v8, Lfbmf;

    const-class v9, Lfbjz;

    const-class v10, Lfbpc;

    const-class v11, Lfbje;

    const-class v12, Lfbjc;

    const-class v13, Lfbna;

    const-string v14, "g"

    const-class v15, Lfbnc;

    const-class v16, Lfbok;

    const-class v17, Lfbkn;

    const-class v18, Lfbki;

    const-class v19, Lfbmc;

    const-class v20, Lfbkm;

    const-class v21, Lfbkk;

    const-class v22, Lfbnd;

    const-class v23, Lfbkw;

    const-class v24, Lfbnz;

    const-class v25, Lfbmt;

    const-class v26, Lfbpg;

    const-class v27, Lfbjf;

    const-class v28, Lfbmv;

    const-class v29, Lfbkg;

    const-class v30, Lfbkf;

    const-string v31, "e"

    const-class v32, Lfbks;

    filled-new-array/range {v1 .. v32}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfbjp;->a:Lfbjp;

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
