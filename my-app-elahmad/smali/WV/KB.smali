.class public final LWV/KB;
.super LWV/Hj;


# static fields
.field public static final n:LWV/KB;

.field public static volatile o:LWV/Fj;


# instance fields
.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWV/KB;

    invoke-direct {v0}, LWV/KB;-><init>()V

    sput-object v0, LWV/KB;->n:LWV/KB;

    const-class v1, LWV/KB;

    invoke-static {v1, v0}, LWV/Hj;->m(Ljava/lang/Class;LWV/Hj;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LWV/Hj;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LWV/KB;->f:Ljava/lang/String;

    iput-object v0, p0, LWV/KB;->g:Ljava/lang/String;

    iput-object v0, p0, LWV/KB;->h:Ljava/lang/String;

    iput-object v0, p0, LWV/KB;->i:Ljava/lang/String;

    sget v1, LWV/Dl;->d:I

    sget-object v1, LWV/Bu;->d:LWV/Bu;

    iput-object v0, p0, LWV/KB;->j:Ljava/lang/String;

    iput-object v0, p0, LWV/KB;->k:Ljava/lang/String;

    iput-object v0, p0, LWV/KB;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f(LWV/Gj;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, LWV/KB;->o:LWV/Fj;

    if-nez p1, :cond_1

    const-class p2, LWV/KB;

    monitor-enter p2

    :try_start_0
    sget-object p1, LWV/KB;->o:LWV/Fj;

    if-nez p1, :cond_0

    new-instance p1, LWV/Fj;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LWV/KB;->o:LWV/Fj;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p2

    goto :goto_2

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    return-object p1

    :pswitch_1
    sget-object p1, LWV/KB;->n:LWV/KB;

    return-object p1

    :pswitch_2
    new-instance p1, LWV/Ej;

    sget-object p2, LWV/KB;->n:LWV/KB;

    invoke-direct {p1, p2}, LWV/Ej;-><init>(LWV/Hj;)V

    return-object p1

    :pswitch_3
    new-instance p1, LWV/KB;

    invoke-direct {p1}, LWV/KB;-><init>()V

    return-object p1

    :pswitch_4
    sget-object p1, LWV/KB;->n:LWV/KB;

    const-string p2, "\u0001\u0008\u0000\u0001\u0002,\u0008\u0000\u0000\u0000\u0002\u1008\u0001\u0004\u1008\r\u000c\u1008\u0003\u001a\u1008\u001a\u001c\u1008\u0013\"\u1008\u0015(\u1008\u0002,\u100c\u001d"

    new-instance p3, LWV/fv;

    const-string v0, "e"

    const-string v1, "f"

    const-string v2, "i"

    const-string v3, "h"

    const-string v4, "l"

    const-string v5, "j"

    const-string v6, "k"

    const-string v7, "g"

    const-string v8, "m"

    sget-object v9, LWV/JB;->g:LWV/JB;

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p3, p1, p2, v0}, LWV/fv;-><init>(LWV/Lp;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p3

    :pswitch_5
    const/4 p1, 0x0

    return-object p1

    :pswitch_6
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
