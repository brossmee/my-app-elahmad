.class public final Laioh;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Laioh;

.field private static volatile f:Lfncu;


# instance fields
.field public b:I

.field public c:Lfnch;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laioh;

    invoke-direct {v0}, Laioh;-><init>()V

    sput-object v0, Laioh;->a:Laioh;

    const-class v1, Laioh;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfnch;->a:Lfnch;

    iput-object v0, p0, Laioh;->c:Lfnch;

    const-string v0, ""

    iput-object v0, p0, Laioh;->d:Ljava/lang/String;

    iput-object v0, p0, Laioh;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Lfnch;
    .locals 2

    iget-object v0, p0, Laioh;->c:Lfnch;

    iget-boolean v1, v0, Lfnch;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnch;->a()Lfnch;

    move-result-object v0

    iput-object v0, p0, Laioh;->c:Lfnch;

    :cond_0
    iget-object p0, p0, Laioh;->c:Lfnch;

    return-object p0
.end method

.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    sget-object p0, Laioh;->f:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Laioh;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laioh;->f:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Laioh;->a:Laioh;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Laioh;->f:Lfncu;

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
    sget-object p0, Laioh;->a:Laioh;

    return-object p0

    :cond_4
    new-instance p0, Laiof;

    invoke-direct {p0}, Laiof;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Laioh;

    invoke-direct {p0}, Laioh;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "b"

    const-string p1, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0001\u0000\u0000\u00012\u0002\u1008\u0000\u0003\u1008\u0001"

    const-string p2, "c"

    sget-object v0, Laiog;->a:Lfncg;

    const-string v1, "d"

    const-string v2, "e"

    filled-new-array {p0, p2, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Laioh;->a:Laioh;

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
