.class public final Lewlo;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lewlo;

.field private static volatile i:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Lewlg;

.field public e:Lfnbo;

.field public f:J

.field public g:Lfnbo;

.field public h:Lewlf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lewlo;

    invoke-direct {v0}, Lewlo;-><init>()V

    sput-object v0, Lewlo;->a:Lewlo;

    const-class v1, Lewlo;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lewlo;->e:Lfnbo;

    iput-object v0, p0, Lewlo;->g:Lfnbo;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lewlo;->e:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Lewlo;->e:Lfnbo;

    :cond_0
    return-void
.end method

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
    sget-object p0, Lewlo;->i:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lewlo;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lewlo;->i:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lewlo;->a:Lewlo;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lewlo;->i:Lfncu;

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
    sget-object p0, Lewlo;->a:Lewlo;

    return-object p0

    :cond_4
    new-instance p0, Lewln;

    invoke-direct {p0}, Lewln;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lewlo;

    invoke-direct {p0}, Lewlo;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0001\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0002\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0004\u001b\u0005\u1002\u0002\u0006\u001b\u0007\u1009\u0003"

    const-string v1, "c"

    sget-object v2, Lewnb;->a:Lfnbd;

    const-string v3, "d"

    const-string v4, "e"

    const-class v5, Lewlu;

    const-string v6, "f"

    const-string v7, "g"

    const-class v8, Lewla;

    const-string v9, "h"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lewlo;->a:Lewlo;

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
