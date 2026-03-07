.class public final Lfefs;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfefs;

.field private static volatile d:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/Object;

.field private e:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfefs;

    invoke-direct {v0}, Lfefs;-><init>()V

    sput-object v0, Lfefs;->a:Lfefs;

    const-class v1, Lfefs;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfefs;->b:I

    const/4 v0, 0x2

    iput-byte v0, p0, Lfefs;->e:B

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_8

    const/4 v1, 0x2

    if-eq p1, v1, :cond_7

    const/4 v1, 0x3

    if-eq p1, v1, :cond_6

    const/4 v1, 0x4

    if-eq p1, v1, :cond_5

    const/4 v1, 0x5

    if-eq p1, v1, :cond_4

    const/4 v1, 0x6

    if-eq p1, v1, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const p1, 0x1

    :goto_0
    iput-byte p1, p0, Lfefs;->e:B

    return-object v0

    :cond_1
    sget-object p0, Lfefs;->d:Lfncu;

    if-nez p0, :cond_3

    const-class p1, Lfefs;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfefs;->d:Lfncu;

    if-nez p0, :cond_2

    new-instance p0, Lfnap;

    sget-object p2, Lfefs;->a:Lfefs;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfefs;->d:Lfncu;

    :cond_2
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_1
    return-object p0

    :cond_4
    sget-object p0, Lfefs;->a:Lfefs;

    return-object p0

    :cond_5
    new-instance p0, Lfnao;

    sget-object p1, Lfefs;->a:Lfefs;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_6
    new-instance p0, Lfefs;

    invoke-direct {p0}, Lfefs;-><init>()V

    return-object p0

    :cond_7
    const-string v0, "c"

    const-string p0, "\u0000\u000b\u0001\u0000\u0001\u000c\u000b\u0000\u0000\u000b\u0001\u043c\u0000\u0002\u043c\u0000\u0003\u043c\u0000\u0004\u043c\u0000\u0005\u043c\u0000\u0006\u043c\u0000\u0007\u043c\u0000\u0008\u043c\u0000\n\u043c\u0000\u000b\u043c\u0000\u000c\u043c\u0000"

    const-string v1, "b"

    const-class v2, Lfebg;

    const-class v3, Lfeah;

    const-class v4, Lfebn;

    const-class v5, Lfdzp;

    const-class v6, Lfdzs;

    const-class v7, Lfecv;

    const-class v8, Lfebd;

    const-class v9, Lfeab;

    const-class v10, Lfeag;

    const-class v11, Lfedl;

    const-class v12, Lfebe;

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfefs;->a:Lfefs;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p0, p1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Lfefs;->e:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_9
    throw v0
.end method
