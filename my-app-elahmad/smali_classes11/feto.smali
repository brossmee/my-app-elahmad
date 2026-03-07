.class public final Lfeto;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfeto;

.field private static volatile l:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Lfnuk;

.field public e:J

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lfnuu;

.field public j:Lfett;

.field public k:Lfetr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfeto;

    invoke-direct {v0}, Lfeto;-><init>()V

    sput-object v0, Lfeto;->a:Lfeto;

    const-class v1, Lfeto;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfeto;->g:Ljava/lang/String;

    iput-object v0, p0, Lfeto;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    sget-object p0, Lfeto;->l:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfeto;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfeto;->l:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfeto;->a:Lfeto;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfeto;->l:Lfncu;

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
    sget-object p0, Lfeto;->a:Lfeto;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfeto;->a:Lfeto;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfeto;

    invoke-direct {p0}, Lfeto;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0001\t\u0000\u0001\u0001\n\t\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0004\u1002\u0002\u0005\u180c\u0003\u0006\u1008\u0004\u0007\u1008\u0005\u0008\u1009\u0006\t\u1009\u0007\n\u1009\u0008"

    const-string v1, "c"

    sget-object v2, Lfetn;->a:Lfnbd;

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    sget-object v6, Lfnud;->a:Lfnbd;

    const-string v7, "g"

    const-string v8, "h"

    const-string v9, "i"

    const-string v10, "j"

    const-string v11, "k"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfeto;->a:Lfeto;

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
