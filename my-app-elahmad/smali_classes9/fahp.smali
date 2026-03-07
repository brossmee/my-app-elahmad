.class public final Lfahp;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfahp;

.field private static volatile i:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:I

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfahp;

    invoke-direct {v0}, Lfahp;-><init>()V

    sput-object v0, Lfahp;->a:Lfahp;

    const-class v1, Lfahp;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfahp;->c:Ljava/lang/String;

    iput-object v0, p0, Lfahp;->d:Ljava/lang/String;

    iput-object v0, p0, Lfahp;->e:Ljava/lang/String;

    iput-object v0, p0, Lfahp;->f:Ljava/lang/String;

    const v0, 0x1

    iput-boolean v0, p0, Lfahp;->g:Z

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
    sget-object p0, Lfahp;->i:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfahp;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfahp;->i:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfahp;->a:Lfahp;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfahp;->i:Lfncu;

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
    sget-object p0, Lfahp;->a:Lfahp;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfahp;->a:Lfahp;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfahp;

    invoke-direct {p0}, Lfahp;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "j"

    const-string p0, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1007\u0005\u0006\u1008\u0004\u0007\u180c\u0006"

    const-string v1, "b"

    sget-object v2, Lfahl;->a:Lfnbd;

    const-string v3, "c"

    const-string v4, "d"

    const-string v5, "e"

    const-string v6, "g"

    const-string v7, "f"

    const-string v8, "h"

    sget-object v9, Lfahn;->a:Lfnbd;

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfahp;->a:Lfahp;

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
