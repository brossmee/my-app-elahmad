.class public final Lfmhf;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfmhf;

.field public static final b:Lfnau;

.field private static volatile j:Lfncu;


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfmhf;

    invoke-direct {v0}, Lfmhf;-><init>()V

    sput-object v0, Lfmhf;->a:Lfmhf;

    const-class v1, Lfmhf;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    sget-object v1, Lfmds;->a:Lfmds;

    const v2, 0x57aaaf0

    sget-object v3, Lfnee;->k:Lfnee;

    invoke-static {v1, v0, v0, v2, v3}, Lfnav;->N(Lfncn;Ljava/lang/Object;Lfncn;ILfnee;)Lfnau;

    move-result-object v0

    sput-object v0, Lfmhf;->b:Lfnau;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfnav;-><init>()V

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    sget-object p0, Lfmhf;->j:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfmhf;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfmhf;->j:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfmhf;->a:Lfmhf;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfmhf;->j:Lfncu;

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
    sget-object p0, Lfmhf;->a:Lfmhf;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfmhf;->a:Lfmhf;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfmhf;

    invoke-direct {p0}, Lfmhf;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "c"

    const-string p0, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u180c\u0004\u0006\u180c\u0005"

    const-string v1, "d"

    sget-object v2, Lfmgx;->a:Lfnbd;

    const-string v3, "e"

    sget-object v4, Lfmgt;->a:Lfnbd;

    const-string v5, "f"

    sget-object v6, Lfmgv;->a:Lfnbd;

    const-string v7, "g"

    sget-object v8, Lfmgz;->a:Lfnbd;

    const-string v9, "h"

    sget-object v10, Lfmhb;->a:Lfnbd;

    const-string v11, "i"

    sget-object v12, Lfmhd;->a:Lfnbd;

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfmhf;->a:Lfmhf;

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
