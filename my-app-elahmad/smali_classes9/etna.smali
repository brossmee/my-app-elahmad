.class public final Letna;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Letna;

.field private static volatile j:Lfncu;


# instance fields
.field public b:Z

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field private k:Z

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Letna;

    invoke-direct {v0}, Letna;-><init>()V

    sput-object v0, Letna;->a:Letna;

    const-class v1, Letna;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfnav;-><init>()V

    return-void
.end method

.method public static synthetic b(Letna;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Letna;->k:Z

    return-void
.end method

.method public static synthetic c(Letna;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Letna;->l:Z

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 p0, 0x0

    if-eqz p1, :cond_8

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_7

    const/4 p2, 0x2

    if-eq p1, p2, :cond_6

    const/4 p2, 0x3

    if-eq p1, p2, :cond_5

    const/4 p2, 0x4

    if-eq p1, p2, :cond_4

    const/4 p2, 0x5

    if-eq p1, p2, :cond_3

    const/4 p2, 0x6

    if-eq p1, p2, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Letna;->j:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Letna;

    monitor-enter p1

    :try_start_0
    sget-object p0, Letna;->j:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Letna;->a:Letna;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Letna;->j:Lfncu;

    :cond_1
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_0
    return-object p0

    :cond_3
    sget-object p0, Letna;->a:Letna;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Letna;->a:Letna;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Letna;

    invoke-direct {p0}, Letna;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0000\n\u0000\u0000\u0001\n\n\u0000\u0000\u0000\u0001\u0007\u0002\u000c\u0003\u0007\u0004\u0007\u0005\u0007\u0006\u0004\u0007\u0004\u0008\u0004\t\u000c\n\u0007"

    const-string v1, "c"

    const-string v2, "k"

    const-string v3, "d"

    const-string v4, "l"

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "g"

    const-string v8, "h"

    const-string v9, "i"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Letna;->a:Letna;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p0, p1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_8
    throw p0
.end method
