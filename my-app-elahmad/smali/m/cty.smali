.class public final Lm/cty;
.super Lm/cxk;

# interfaces
.implements Lm/cyr;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Lm/cty;

.field private static volatile b:Lm/cyx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/cty;

    invoke-direct {v0}, Lm/cty;-><init>()V

    sput-object v0, Lm/cty;->a:Lm/cty;

    const-class v1, Lm/cty;

    invoke-static {v1, v0}, Lm/cxk;->x(Ljava/lang/Class;Lm/cxk;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lm/cxk;-><init>()V

    sget-object v0, Lm/cza;->a:Lm/cza;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_7

    const/4 p2, 0x2

    const/4 v0, 0x0

    if-eq p1, p2, :cond_6

    const/4 p2, 0x3

    if-eq p1, p2, :cond_5

    const/4 p2, 0x4

    if-eq p1, p2, :cond_4

    const/4 p2, 0x5

    if-eq p1, p2, :cond_3

    const/4 p2, 0x6

    if-eq p1, p2, :cond_0

    return-object v0

    :cond_0
    sget-object p1, Lm/cty;->b:Lm/cyx;

    if-nez p1, :cond_2

    const-class p2, Lm/cty;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lm/cty;->b:Lm/cyx;

    if-nez p1, :cond_1

    new-instance p1, Lm/cvv;

    sget-object v0, Lm/cty;->a:Lm/cty;

    invoke-direct {p1, v0}, Lm/cvv;-><init>(Lm/cxk;)V

    sput-object p1, Lm/cty;->b:Lm/cyx;

    :cond_1
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_0
    return-object p1

    :cond_3
    sget-object p1, Lm/cty;->a:Lm/cty;

    return-object p1

    :cond_4
    new-instance p1, Lm/cxg;

    sget-object p2, Lm/cty;->a:Lm/cty;

    invoke-direct {p1, p2}, Lm/cxg;-><init>(Lm/cxk;)V

    return-object p1

    :cond_5
    new-instance p1, Lm/cty;

    invoke-direct {p1}, Lm/cty;-><init>()V

    return-object p1

    :cond_6
    sget-object p1, Lm/cty;->a:Lm/cty;

    const-string p2, "\u0000\u0000"

    invoke-static {p1, p2, v0}, Lm/cty;->u(Lm/cyq;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    const p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
