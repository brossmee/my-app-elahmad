.class public final Lepvo;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfnbg;

.field public static final b:Lfnbg;

.field public static final c:Lepvo;

.field private static volatile m:Lfncu;


# instance fields
.field public d:I

.field public e:J

.field public f:Lfmzd;

.field public g:Lfmzd;

.field public h:Lfmzd;

.field public i:Lfnbf;

.field public j:I

.field public k:Lfnbf;

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lepvi;

    invoke-direct {v0}, Lepvi;-><init>()V

    sput-object v0, Lepvo;->a:Lfnbg;

    new-instance v0, Lepvj;

    invoke-direct {v0}, Lepvj;-><init>()V

    sput-object v0, Lepvo;->b:Lfnbg;

    new-instance v0, Lepvo;

    invoke-direct {v0}, Lepvo;-><init>()V

    sput-object v0, Lepvo;->c:Lepvo;

    const-class v1, Lepvo;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lepvo;->e:J

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lepvo;->f:Lfmzd;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lepvo;->g:Lfmzd;

    iput-object v0, p0, Lepvo;->h:Lfmzd;

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Lepvo;->i:Lfnbf;

    iput-object v0, p0, Lepvo;->k:Lfnbf;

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
    sget-object p0, Lepvo;->m:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lepvo;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lepvo;->m:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lepvo;->c:Lepvo;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lepvo;->m:Lfncu;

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
    sget-object p0, Lepvo;->c:Lepvo;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lepvo;->c:Lepvo;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lepvo;

    invoke-direct {p0}, Lepvo;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "d"

    const-string p0, "\u0004\u0008\u0000\u0001\u0001\u000f\u0008\u0000\u0002\u0000\u0001\u1002\u0000\u0002\u100a\u0001\u0005\u100a\u0002\u0007\u100a\u0004\u0008\u081e\n\u180c\u0005\r\u082c\u000f\u1007\u0006"

    const-string v1, "e"

    const-string v2, "f"

    const-string v3, "g"

    const-string v4, "h"

    const-string v5, "i"

    sget-object v6, Lepvm;->a:Lfnbd;

    const-string v7, "j"

    sget-object v8, Lepvk;->a:Lfnbd;

    const-string v9, "k"

    sget-object v10, Lfjuy;->a:Lfnbd;

    const-string v11, "l"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lepvo;->c:Lepvo;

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
