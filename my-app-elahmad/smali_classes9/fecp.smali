.class public final Lfecp;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfecp;

.field private static volatile k:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lfmzd;

.field public e:Lfmzd;

.field public f:Lfcus;

.field public g:J

.field public h:Lfecs;

.field public i:Lfecr;

.field public j:Lfecr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfecp;

    invoke-direct {v0}, Lfecp;-><init>()V

    sput-object v0, Lfecp;->a:Lfecp;

    const-class v1, Lfecp;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfecp;->c:Ljava/lang/String;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lfecp;->d:Lfmzd;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lfecp;->e:Lfmzd;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    sget-object p0, Lfecp;->k:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfecp;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfecp;->k:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfecp;->a:Lfecp;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfecp;->k:Lfncu;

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
    sget-object p0, Lfecp;->a:Lfecp;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfecp;->a:Lfecp;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfecp;

    invoke-direct {p0}, Lfecp;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0000\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u0208\u0002\n\u0003\n\u0004\u1009\u0000\u0005\u0002\u0006\u1009\u0001\u0007\u1009\u0002\u0008\u1009\u0003"

    const-string v1, "c"

    const-string v2, "d"

    const-string v3, "e"

    const-string v4, "f"

    const-string v5, "g"

    const-string v6, "h"

    const-string v7, "i"

    const-string v8, "j"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfecp;->a:Lfecp;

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
