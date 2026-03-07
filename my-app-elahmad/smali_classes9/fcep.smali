.class public final Lfcep;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfnbg;

.field public static final b:Lfcep;

.field private static volatile g:Lfncu;


# instance fields
.field public c:I

.field public d:Lfnaf;

.field public e:Lfnbf;

.field public f:Lfceo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfcem;

    invoke-direct {v0}, Lfcem;-><init>()V

    sput-object v0, Lfcep;->a:Lfnbg;

    new-instance v0, Lfcep;

    invoke-direct {v0}, Lfcep;-><init>()V

    sput-object v0, Lfcep;->b:Lfcep;

    const-class v1, Lfcep;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Lfcep;->e:Lfnbf;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lfcep;->e:Lfnbf;

    invoke-interface {v0}, Lfnbf;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v0

    iput-object v0, p0, Lfcep;->e:Lfnbf;

    :cond_0
    return-void
.end method

.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    sget-object p0, Lfcep;->g:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfcep;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfcep;->g:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfcep;->b:Lfcep;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfcep;->g:Lfncu;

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
    sget-object p0, Lfcep;->b:Lfcep;

    return-object p0

    :cond_4
    new-instance p0, Lfcen;

    invoke-direct {p0}, Lfcen;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lfcep;

    invoke-direct {p0}, Lfcep;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "c"

    const-string p1, "\u0000\u0003\u0000\u0001\u0001\u0007\u0003\u0000\u0001\u0000\u0001\u1009\u0000\u0003,\u0007\u1009\u0001"

    const-string p2, "d"

    const-string v0, "e"

    const-string v1, "f"

    filled-new-array {p0, p2, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lfcep;->b:Lfcep;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p1, p0}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_8
    throw p0
.end method
