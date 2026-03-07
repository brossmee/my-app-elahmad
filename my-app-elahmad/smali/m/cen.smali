.class public final Lm/cen;
.super Lm/cxk;

# interfaces
.implements Lm/cyr;


# static fields
.field public static final g:Lm/cen;

.field private static volatile i:Lm/cyx;


# instance fields
.field public a:I

.field public b:Lm/cem;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Lm/ceq;

.field private h:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/cen;

    invoke-direct {v0}, Lm/cen;-><init>()V

    sput-object v0, Lm/cen;->g:Lm/cen;

    const-class v1, Lm/cen;

    invoke-static {v1, v0}, Lm/cxk;->x(Ljava/lang/Class;Lm/cxk;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lm/cxk;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lm/cen;->h:B

    const-string v0, ""

    iput-object v0, p0, Lm/cen;->c:Ljava/lang/String;

    iput-object v0, p0, Lm/cen;->e:Ljava/lang/String;

    sget-object v0, Lm/cza;->a:Lm/cza;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_8

    const v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq p1, v6, :cond_7

    if-eq p1, v5, :cond_6

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, v2, :cond_1

    if-nez p2, :cond_0

    move v0, v1

    :cond_0
    iput-byte v0, p0, Lm/cen;->h:B

    const/4 p1, 0x0

    return-object p1

    :cond_1
    sget-object p1, Lm/cen;->i:Lm/cyx;

    if-nez p1, :cond_3

    const-class p2, Lm/cen;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lm/cen;->i:Lm/cyx;

    if-nez p1, :cond_2

    new-instance p1, Lm/cvv;

    sget-object v0, Lm/cen;->g:Lm/cen;

    invoke-direct {p1, v0}, Lm/cvv;-><init>(Lm/cxk;)V

    sput-object p1, Lm/cen;->i:Lm/cyx;

    :cond_2
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_0
    return-object p1

    :cond_4
    sget-object p1, Lm/cen;->g:Lm/cen;

    return-object p1

    :cond_5
    new-instance p1, Lm/cxg;

    sget-object p2, Lm/cen;->g:Lm/cen;

    invoke-direct {p1, p2}, Lm/cxg;-><init>(Lm/cxk;)V

    return-object p1

    :cond_6
    new-instance p1, Lm/cen;

    invoke-direct {p1}, Lm/cen;-><init>()V

    return-object p1

    :cond_7
    const-string p1, "\u0001\u0005\u0000\u0001\u0001\u0008\u0005\u0000\u0000\u0004\u0001\u1509\u0000\u0002\u1508\u0001\u0003\u1504\u0002\u0004\u1008\u0003\u0008\u1409\n"

    new-array p2, v2, [Ljava/lang/Object;

    const-string v2, "a"

    aput-object v2, p2, v1

    const-string v1, "b"

    aput-object v1, p2, v0

    const-string v0, "c"

    aput-object v0, p2, v6

    const-string v0, "d"

    aput-object v0, p2, v5

    const-string v0, "e"

    aput-object v0, p2, v4

    const-string v0, "f"

    aput-object v0, p2, v3

    sget-object v0, Lm/cen;->g:Lm/cen;

    invoke-static {v0, p1, p2}, Lm/cen;->u(Lm/cyq;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_8
    iget-byte p1, p0, Lm/cen;->h:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
