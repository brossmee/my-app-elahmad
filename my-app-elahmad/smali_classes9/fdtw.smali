.class public final Lfdtw;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfdtw;

.field private static volatile k:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/String;

.field public e:Lfdtt;

.field public f:Lfdtt;

.field public g:Lfdtn;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Ljava/lang/String;

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfdtw;

    invoke-direct {v0}, Lfdtw;-><init>()V

    sput-object v0, Lfdtw;->a:Lfdtw;

    const-class v1, Lfdtw;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfdtw;->b:I

    const-string v0, ""

    iput-object v0, p0, Lfdtw;->d:Ljava/lang/String;

    iput-object v0, p0, Lfdtw;->h:Ljava/lang/String;

    iput-object v0, p0, Lfdtw;->j:Ljava/lang/String;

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
    sget-object v0, Lfdtw;->k:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfdtw;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfdtw;->k:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfdtw;->a:Lfdtw;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfdtw;->k:Lfncu;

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
    sget-object v0, Lfdtw;->a:Lfdtw;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfdtw;->a:Lfdtw;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfdtw;

    invoke-direct {v0}, Lfdtw;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "c"

    const-string v0, "\u0000\u000f\u0001\u0001\u0001\u0010\u000f\u0000\u0000\u0000\u0001\u0208\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\u0008<\u0000\t<\u0000\n\u1009\u0000\u000b\u1009\u0001\r\u0208\u000e\u1009\u0002\u000f\u000c\u0010\u0208"

    const-string v2, "b"

    const-string v3, "l"

    const-string v4, "d"

    const-class v5, Lfdtj;

    const-class v6, Lfdtp;

    const-class v7, Lfdti;

    const-class v8, Lfdto;

    const-class v9, Lfdtk;

    const-class v10, Lfdtq;

    const-class v11, Lfdtl;

    const-class v12, Lfdtr;

    const-string v13, "e"

    const-string v14, "f"

    const-string v15, "h"

    const-string v16, "g"

    const-string v17, "i"

    const-string v18, "j"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfdtw;->a:Lfdtw;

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
