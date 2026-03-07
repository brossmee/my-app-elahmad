.class public final Lfdju;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfnbg;

.field public static final b:Lfdju;

.field private static volatile g:Lfncu;


# instance fields
.field public c:Lfnbf;

.field public d:Lfdjn;

.field public e:Lfdjq;

.field public f:Lfnbo;

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfdjs;

    invoke-direct {v0}, Lfdjs;-><init>()V

    sput-object v0, Lfdju;->a:Lfnbg;

    new-instance v0, Lfdju;

    invoke-direct {v0}, Lfdju;-><init>()V

    sput-object v0, Lfdju;->b:Lfdju;

    const-class v1, Lfdju;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Lfdju;->c:Lfnbf;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfdju;->f:Lfnbo;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    sget-object p0, Lfdju;->g:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfdju;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfdju;->g:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfdju;->b:Lfdju;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfdju;->g:Lfncu;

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
    sget-object p0, Lfdju;->b:Lfdju;

    return-object p0

    :cond_4
    new-instance p0, Lfdjt;

    invoke-direct {p0}, Lfdjt;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lfdju;

    invoke-direct {p0}, Lfdju;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "h"

    const-string p0, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001,\u0002\u1009\u0000\u0003\u1009\u0001\u0004\u001b"

    const-string v1, "c"

    const-string v2, "d"

    const-string v3, "e"

    const-string v4, "f"

    const-class v5, Lfdjm;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfdju;->b:Lfdju;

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
