.class public final Lfeka;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfeka;

.field private static volatile d:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfeka;

    invoke-direct {v0}, Lfeka;-><init>()V

    sput-object v0, Lfeka;->a:Lfeka;

    const-class v1, Lfeka;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfeka;->b:I

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 36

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
    sget-object v0, Lfeka;->d:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfeka;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfeka;->d:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfeka;->a:Lfeka;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfeka;->d:Lfncu;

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
    sget-object v0, Lfeka;->a:Lfeka;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfeka;->a:Lfeka;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfeka;

    invoke-direct {v0}, Lfeka;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "c"

    const-string v0, "\u0001\"\u0001\u0000\u0002$\"\u0000\u0000\u0000\u0002:\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\u0008<\u0000\t<\u0000\n<\u0000\u000c<\u0000\r<\u0000\u000e<\u0000\u000f<\u0000\u0010<\u0000\u0011<\u0000\u0012<\u0000\u0013<\u0000\u0014<\u0000\u0015<\u0000\u0016<\u0000\u0017<\u0000\u0018<\u0000\u0019<\u0000\u001a<\u0000\u001b<\u0000\u001c<\u0000\u001d<\u0000\u001e<\u0000\u001f<\u0000 <\u0000!<\u0000\"<\u0000#<\u0000$<\u0000"

    const-string v2, "b"

    const-class v3, Lfeit;

    const-class v4, Lfejd;

    const-class v5, Lfeke;

    const-class v6, Lfejl;

    const-class v7, Lfekd;

    const-class v8, Lfejh;

    const-class v9, Lfejg;

    const-class v10, Lfeji;

    const-class v11, Lfeiu;

    const-class v12, Lfeiw;

    const-class v13, Lfeiy;

    const-class v14, Lfejm;

    const-class v15, Lfekc;

    const-class v16, Lfejk;

    const-class v17, Lfejj;

    const-class v18, Lfejf;

    const-class v19, Lfejq;

    const-class v20, Lfejr;

    const-class v21, Lfeiv;

    const-class v22, Lfeje;

    const-class v23, Lfeiz;

    const-class v24, Lfeis;

    const-class v25, Lfejc;

    const-class v26, Lfejb;

    const-class v27, Lfekf;

    const-class v28, Lfejs;

    const-class v29, Lfeix;

    const-class v30, Lfejp;

    const-class v31, Lfejv;

    const-class v32, Lfejw;

    const-class v33, Lfejz;

    const-class v34, Lfekb;

    const-class v35, Lfeja;

    filled-new-array/range {v1 .. v35}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfeka;->a:Lfeka;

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
