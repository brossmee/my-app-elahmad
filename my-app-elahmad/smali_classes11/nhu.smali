.class public final Lnhu;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfnbg;

.field public static final b:Lnhu;

.field private static volatile l:Lfncu;


# instance fields
.field public c:I

.field public d:Lnii;

.field public e:I

.field public f:I

.field public g:Lfmzu;

.field public h:Lfmzu;

.field public i:Lfnbf;

.field public j:I

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnht;

    invoke-direct {v0}, Lnht;-><init>()V

    sput-object v0, Lnhu;->a:Lfnbg;

    new-instance v0, Lnhu;

    invoke-direct {v0}, Lnhu;-><init>()V

    sput-object v0, Lnhu;->b:Lnhu;

    const-class v1, Lnhu;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Lnhu;->i:Lfnbf;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    sget-object p0, Lnhu;->l:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lnhu;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lnhu;->l:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lnhu;->b:Lnhu;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lnhu;->l:Lfncu;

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
    sget-object p0, Lnhu;->b:Lnhu;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lnhu;->b:Lnhu;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lnhu;

    invoke-direct {p0}, Lnhu;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "c"

    const-string p0, "\u0001\u0008\u0000\u0001\u0001\t\u0008\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u1009\u0003\u0005\u1009\u0004\u0007\u082c\u0008\u180c\u0006\t\u180c\u0007"

    const-string v1, "d"

    const-string v2, "e"

    const-string v3, "f"

    const-string v4, "g"

    const-string v5, "h"

    const-string v6, "i"

    sget-object v7, Lngv;->a:Lfnbd;

    const-string v8, "j"

    sget-object v9, Lngt;->a:Lfnbd;

    const-string v10, "k"

    sget-object v11, Lngr;->a:Lfnbd;

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lnhu;->b:Lnhu;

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
