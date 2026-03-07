.class public final Lfmes;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfmes;

.field private static volatile k:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:J

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lfmzd;

.field public i:J

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfmes;

    invoke-direct {v0}, Lfmes;-><init>()V

    sput-object v0, Lfmes;->a:Lfmes;

    const-class v1, Lfmes;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfmes;->f:Ljava/lang/String;

    iput-object v0, p0, Lfmes;->g:Ljava/lang/String;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lfmes;->h:Lfmzd;

    sget-object v0, Lfnay;->a:Lfnay;

    sget-object v0, Lfncx;->a:Lfncx;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lfmes;->i:J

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
    sget-object p0, Lfmes;->k:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfmes;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfmes;->k:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfmes;->a:Lfmes;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfmes;->k:Lfncu;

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
    sget-object p0, Lfmes;->a:Lfmes;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfmes;->a:Lfmes;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfmes;

    invoke-direct {p0}, Lfmes;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0004\u0008\u0000\u0001\u0001\u000c\u0008\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1002\u0001\u0003\u180c\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u100a\u0005\t\u1002\u0006\u000c\u1004\t"

    const-string v1, "c"

    sget-object v2, Lfmeq;->a:Lfnbd;

    const-string v3, "d"

    const-string v4, "e"

    sget-object v5, Lfmeo;->a:Lfnbd;

    const-string v6, "f"

    const-string v7, "g"

    const-string v8, "h"

    const-string v9, "i"

    const-string v10, "j"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfmes;->a:Lfmes;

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
