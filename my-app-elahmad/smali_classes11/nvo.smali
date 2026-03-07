.class public final Lnvo;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lnvo;

.field private static volatile f:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnvo;

    invoke-direct {v0}, Lnvo;-><init>()V

    sput-object v0, Lnvo;->a:Lnvo;

    const-class v1, Lnvo;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnvo;->c:I

    sget-object p0, Lfmzd;->b:Lfmzd;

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
    sget-object v0, Lnvo;->f:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lnvo;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lnvo;->f:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lnvo;->a:Lnvo;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lnvo;->f:Lfncu;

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
    sget-object v0, Lnvo;->a:Lnvo;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lnvo;->a:Lnvo;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lnvo;

    invoke-direct {v0}, Lnvo;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "d"

    const-string v0, "\u0004\u000f\u0001\u0001\u0001\u0010\u000f\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0008<\u0000\t<\u0000\n<\u0000\u000b<\u0000\u000c<\u0000\r<\u0000\u000e\u1004\u0001\u000f<\u0000\u0010<\u0000"

    const-string v2, "c"

    const-string v3, "b"

    const-class v4, Lnwz;

    const-class v5, Lnwu;

    const-class v6, Lnww;

    const-class v7, Lnwh;

    const-class v8, Lnwm;

    const-class v9, Lnwl;

    const-class v10, Lnwk;

    const-class v11, Lnvn;

    const-class v12, Lnvk;

    const-class v13, Lnvw;

    const-class v14, Lnwb;

    const-class v15, Lnvr;

    const-string v16, "e"

    const-class v17, Lnwj;

    const-class v18, Lnvz;

    filled-new-array/range {v1 .. v18}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lnvo;->a:Lnvo;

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
