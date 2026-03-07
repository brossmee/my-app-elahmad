.class public final Lfbcw;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfbcw;

.field private static volatile u:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:Lfazd;

.field public f:Lfazf;

.field public g:Lfazj;

.field public h:Lfazm;

.field public i:Lfazr;

.field public j:Lfazt;

.field public k:Lfazz;

.field public l:Lfbad;

.field public m:Lfbas;

.field public n:Lfbat;

.field public o:Lfbbx;

.field public p:Lfbcb;

.field public q:Lfbcg;

.field public r:Lfbcq;

.field public s:Lfbdf;

.field public t:Lfbdg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfbcw;

    invoke-direct {v0}, Lfbcw;-><init>()V

    sput-object v0, Lfbcw;->a:Lfbcw;

    const-class v1, Lfbcw;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfnav;-><init>()V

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
    sget-object v0, Lfbcw;->u:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfbcw;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfbcw;->u:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfbcw;->a:Lfbcw;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfbcw;->u:Lfncu;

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
    sget-object v0, Lfbcw;->a:Lfbcw;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfbcw;->a:Lfbcw;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfbcw;

    invoke-direct {v0}, Lfbcw;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u0010\u0000\u0003\u0002@\u0010\u0000\u0000\u0000\u0002\u1009\t\u0003\u1009\u0002\u0005\u1009 \u0006\u1009\u0007\u0008\u1009\u0000\u000b\u1009>\u0014\u1009\u0006\u0018\u1009\u000b\u001d\u1009\u000e$\u1009\u0004\'\u1009&0\u1009\u00111\u1009A2\u1009B=\u1009\u0012@\u1009#"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "j"

    const-string v5, "f"

    const-string v6, "o"

    const-string v7, "i"

    const-string v8, "e"

    const-string v9, "r"

    const-string v10, "h"

    const-string v11, "k"

    const-string v12, "l"

    const-string v13, "g"

    const-string v14, "q"

    const-string v15, "m"

    const-string v16, "s"

    const-string v17, "t"

    const-string v18, "n"

    const-string v19, "p"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfbcw;->a:Lfbcw;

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
