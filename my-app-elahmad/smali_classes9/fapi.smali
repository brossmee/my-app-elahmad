.class public final Lfapi;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfapi;

.field private static volatile h:Lfncu;


# instance fields
.field public b:I

.field public c:Lfnbf;

.field public d:Lfnbf;

.field public e:Lfnbf;

.field public f:Lfapc;

.field public g:Lflsc;

.field private i:I

.field private j:Lfnwi;

.field private k:Lfmzd;

.field private l:Lfnvu;

.field private m:Ljava/lang/String;

.field private n:J

.field private o:Ljava/lang/String;

.field private p:I

.field private q:Z

.field private r:I

.field private s:I

.field private t:I

.field private u:Ljava/lang/String;

.field private v:Ljava/lang/String;

.field private w:Z

.field private x:I

.field private y:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfapi;

    invoke-direct {v0}, Lfapi;-><init>()V

    sput-object v0, Lfapi;->a:Lfapi;

    const-class v1, Lfapi;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Lfapi;->c:Lfnbf;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lfapi;->k:Lfmzd;

    const-string v0, ""

    iput-object v0, p0, Lfapi;->m:Ljava/lang/String;

    iput-object v0, p0, Lfapi;->o:Ljava/lang/String;

    sget-object v1, Lfnay;->a:Lfnay;

    iput-object v1, p0, Lfapi;->d:Lfnbf;

    iput-object v1, p0, Lfapi;->e:Lfnbf;

    iput-object v0, p0, Lfapi;->u:Ljava/lang/String;

    iput-object v0, p0, Lfapi;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    sget-object v0, Lfapi;->h:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfapi;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfapi;->h:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfapi;->a:Lfapi;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfapi;->h:Lfncu;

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
    sget-object v0, Lfapi;->a:Lfapi;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfapi;->a:Lfapi;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfapi;

    invoke-direct {v0}, Lfapi;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u0016\u0000\u0001\u0001\u0017\u0016\u0000\u0003\u0000\u0001\u0016\u0002\u1004\u0000\u0003\u1004\u0007\u0004\u1007\u0008\u0005\u081e\u0006\u180c\n\u0007\u180c\u000b\u0008\u1007\u000e\t\u180c\t\n\u1008\u000c\u000b\u1008\r\u000c\u1009\u0010\r\u1008\u0004\u000e\u1002\u0005\u000f\u1008\u0006\u0010\u1009\u0011\u0011\u180c\u0012\u0012\u081e\u0013\u1009\u0001\u0014\u100a\u0002\u0015\u1009\u0003\u0017\u180c\u000f"

    const-string v2, "c"

    const-string v3, "i"

    const-string v4, "p"

    const-string v5, "q"

    const-string v6, "e"

    sget-object v7, Lfaoy;->a:Lfnbd;

    const-string v8, "s"

    sget-object v9, Lfaoz;->a:Lfnbd;

    const-string v10, "t"

    sget-object v11, Lfaph;->a:Lfnbd;

    const-string/jumbo v12, "w"

    const-string v13, "r"

    sget-object v14, Lfape;->a:Lfnbd;

    const-string/jumbo v15, "u"

    const-string/jumbo v16, "v"

    const-string v17, "f"

    const-string v18, "m"

    const-string v19, "n"

    const-string v20, "o"

    const-string v21, "g"

    const-string/jumbo v22, "y"

    sget-object v23, Lfapd;->a:Lfnbd;

    const-string v24, "d"

    sget-object v25, Lfapg;->a:Lfnbd;

    const-string v26, "j"

    const-string v27, "k"

    const-string v28, "l"

    const-string/jumbo v29, "x"

    sget-object v30, Lfapf;->a:Lfnbd;

    filled-new-array/range {v1 .. v30}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfapi;->a:Lfapi;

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
