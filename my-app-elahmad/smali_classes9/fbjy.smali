.class public final Lfbjy;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfbjy;

.field private static volatile o:Lfncu;


# instance fields
.field public b:I

.field public c:Lfbnp;

.field public d:Lfbnp;

.field public e:Lfbnp;

.field public f:Lfbnr;

.field public g:Lfbnp;

.field public h:Lfbnp;

.field public i:Lfblx;

.field public j:Lfbnp;

.field public k:Lfbnp;

.field public l:Lfbnp;

.field public m:Lfbln;

.field public n:Lfbme;

.field private p:Lfbnp;

.field private q:Lfbnp;

.field private r:Lfbnp;

.field private s:Lfbnp;

.field private t:Lfbnp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfbjy;

    invoke-direct {v0}, Lfbjy;-><init>()V

    sput-object v0, Lfbjy;->a:Lfbjy;

    const-class v1, Lfbjy;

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
    .locals 19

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
    sget-object v0, Lfbjy;->o:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfbjy;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfbjy;->o:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfbjy;->a:Lfbjy;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfbjy;->o:Lfncu;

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
    sget-object v0, Lfbjy;->a:Lfbjy;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfbjy;->a:Lfbjy;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfbjy;

    invoke-direct {v0}, Lfbjy;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u0011\u0000\u0001\u0001\u0014\u0011\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0004\u1009\u0002\u0006\u1009\u0005\u0007\u1009\u0003\u0008\u1009\u0006\t\u1009\n\n\u1009\u000b\u000b\u1009\u000c\u000c\u1009\u0007\r\u1009\t\u000f\u1009\r\u0010\u1009\u000e\u0011\u1009\u000f\u0012\u1009\u0010\u0013\u1009\u0008\u0014\u1009\u0011"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "p"

    const-string v5, "e"

    const-string v6, "q"

    const-string v7, "f"

    const-string v8, "j"

    const-string v9, "r"

    const-string v10, "k"

    const-string v11, "g"

    const-string v12, "i"

    const-string v13, "s"

    const-string v14, "t"

    const-string v15, "l"

    const-string v16, "m"

    const-string v17, "h"

    const-string v18, "n"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfbjy;->a:Lfbjy;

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
