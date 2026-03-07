.class public final Lfcka;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfcka;

.field private static volatile l:Lfncu;


# instance fields
.field public b:I

.field public c:Lfcjl;

.field public d:Lfckm;

.field public e:Lfclb;

.field public f:Lfckp;

.field public g:Lfcke;

.field public h:J

.field public i:I

.field public j:I

.field public k:I

.field private m:Lfcma;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfcka;

    invoke-direct {v0}, Lfcka;-><init>()V

    sput-object v0, Lfcka;->a:Lfcka;

    const-class v1, Lfcka;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object p0, Lfmzd;->b:Lfmzd;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    sget-object p0, Lfcka;->l:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfcka;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfcka;->l:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfcka;->a:Lfcka;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfcka;->l:Lfncu;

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
    sget-object p0, Lfcka;->a:Lfcka;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfcka;->a:Lfcka;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfcka;

    invoke-direct {p0}, Lfcka;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0000\n\u0000\u0001\u0001 \n\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u000b\u1009\u0005\u0013\u1009\u0003\u0016\u000c\u0017\u0002\u0018\u0004\u001d\u1009\u0004\u001e\u000c \u1009\u0002"

    const-string v1, "c"

    const-string v2, "d"

    const-string v3, "g"

    const-string v4, "e"

    const-string v5, "k"

    const-string v6, "h"

    const-string v7, "i"

    const-string v8, "f"

    const-string v9, "j"

    const-string v10, "m"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfcka;->a:Lfcka;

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
