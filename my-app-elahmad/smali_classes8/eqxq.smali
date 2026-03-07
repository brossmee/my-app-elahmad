.class enum Leqxq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Leqxq;

.field public static final enum b:Leqxq;

.field public static final enum c:Leqxq;

.field public static final enum d:Leqxq;

.field public static final enum e:Leqxq;

.field public static final enum f:Leqxq;

.field public static final enum g:Leqxq;

.field public static final enum h:Leqxq;

.field static final i:[Leqxq;

.field private static final synthetic j:[Leqxq;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Leqxq;

    const-string v1, "STRONG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Leqxq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leqxq;->a:Leqxq;

    new-instance v1, Leqxk;

    invoke-direct {v1}, Leqxk;-><init>()V

    sput-object v1, Leqxq;->b:Leqxq;

    new-instance v3, Leqxl;

    invoke-direct {v3}, Leqxl;-><init>()V

    sput-object v3, Leqxq;->c:Leqxq;

    new-instance v4, Leqxm;

    invoke-direct {v4}, Leqxm;-><init>()V

    sput-object v4, Leqxq;->d:Leqxq;

    new-instance v5, Leqxq;

    const-string v6, "WEAK"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7}, Leqxq;-><init>(Ljava/lang/String;I)V

    sput-object v5, Leqxq;->e:Leqxq;

    new-instance v6, Leqxn;

    invoke-direct {v6}, Leqxn;-><init>()V

    sput-object v6, Leqxq;->f:Leqxq;

    new-instance v8, Leqxo;

    invoke-direct {v8}, Leqxo;-><init>()V

    sput-object v8, Leqxq;->g:Leqxq;

    new-instance v9, Leqxp;

    invoke-direct {v9}, Leqxp;-><init>()V

    sput-object v9, Leqxq;->h:Leqxq;

    const/16 v10, 0x8

    new-array v11, v10, [Leqxq;

    aput-object v0, v11, v2

    const/4 v12, 0x1

    aput-object v1, v11, v12

    const/4 v13, 0x2

    aput-object v3, v11, v13

    const/4 v14, 0x3

    aput-object v4, v11, v14

    aput-object v5, v11, v7

    const/4 v15, 0x5

    aput-object v6, v11, v15

    const/16 v16, 0x6

    aput-object v8, v11, v16

    const/16 v17, 0x7

    aput-object v9, v11, v17

    sput-object v11, Leqxq;->j:[Leqxq;

    new-array v10, v10, [Leqxq;

    aput-object v0, v10, v2

    aput-object v1, v10, v12

    aput-object v3, v10, v13

    aput-object v4, v10, v14

    aput-object v5, v10, v7

    aput-object v6, v10, v15

    aput-object v8, v10, v16

    aput-object v9, v10, v17

    sput-object v10, Leqxq;->i:[Leqxq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method static final c(Leqyy;Leqyy;)V
    .locals 2

    invoke-interface {p0}, Leqyy;->b()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Leqyy;->k(J)V

    invoke-interface {p0}, Leqyy;->h()Leqyy;

    move-result-object v0

    invoke-static {v0, p1}, Leqyx;->e(Leqyy;Leqyy;)V

    invoke-interface {p0}, Leqyy;->f()Leqyy;

    move-result-object v0

    invoke-static {p1, v0}, Leqyx;->e(Leqyy;Leqyy;)V

    invoke-static {p0}, Leqyx;->g(Leqyy;)V

    return-void
.end method

.method static final d(Leqyy;Leqyy;)V
    .locals 2

    invoke-interface {p0}, Leqyy;->c()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Leqyy;->q(J)V

    invoke-interface {p0}, Leqyy;->i()Leqyy;

    move-result-object v0

    invoke-static {v0, p1}, Leqyx;->f(Leqyy;Leqyy;)V

    invoke-interface {p0}, Leqyy;->g()Leqyy;

    move-result-object v0

    invoke-static {p1, v0}, Leqyx;->f(Leqyy;Leqyy;)V

    invoke-static {p0}, Leqyx;->h(Leqyy;)V

    return-void
.end method

.method public static values()[Leqxq;
    .locals 1

    sget-object v0, Leqxq;->j:[Leqxq;

    invoke-virtual {v0}, [Leqxq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leqxq;

    return-object v0
.end method


# virtual methods
.method public a(Leqyd;Leqyy;Leqyy;Ljava/lang/Object;)Leqyy;
    .locals 0

    invoke-interface {p2}, Leqyy;->a()I

    move-result p2

    invoke-virtual {p0, p1, p4, p2, p3}, Leqxq;->b(Leqyd;Ljava/lang/Object;ILeqyy;)Leqyy;

    move-result-object p0

    return-object p0
.end method

.method final b(Leqyd;Ljava/lang/Object;ILeqyy;)Leqyy;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget-object p0, p1, Leqyd;->h:Ljava/lang/ref/ReferenceQueue;

    new-instance p1, Leqyp;

    invoke-direct {p1, p0, p2, p3, p4}, Leqyp;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILeqyy;)V

    return-object p1

    :pswitch_1
    iget-object p0, p1, Leqyd;->h:Ljava/lang/ref/ReferenceQueue;

    new-instance p1, Leqys;

    invoke-direct {p1, p0, p2, p3, p4}, Leqys;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILeqyy;)V

    return-object p1

    :pswitch_2
    iget-object p0, p1, Leqyd;->h:Ljava/lang/ref/ReferenceQueue;

    new-instance p1, Leqyo;

    invoke-direct {p1, p0, p2, p3, p4}, Leqyo;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILeqyy;)V

    return-object p1

    :pswitch_3
    iget-object p0, p1, Leqyd;->h:Ljava/lang/ref/ReferenceQueue;

    new-instance p1, Leqyq;

    invoke-direct {p1, p0, p2, p3, p4}, Leqyq;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILeqyy;)V

    return-object p1

    :pswitch_4
    new-instance p0, Leqyh;

    invoke-direct {p0, p2, p3, p4}, Leqyh;-><init>(Ljava/lang/Object;ILeqyy;)V

    return-object p0

    :pswitch_5
    new-instance p0, Leqyk;

    invoke-direct {p0, p2, p3, p4}, Leqyk;-><init>(Ljava/lang/Object;ILeqyy;)V

    return-object p0

    :pswitch_6
    new-instance p0, Leqyg;

    invoke-direct {p0, p2, p3, p4}, Leqyg;-><init>(Ljava/lang/Object;ILeqyy;)V

    return-object p0

    :pswitch_7
    new-instance p0, Leqyi;

    invoke-direct {p0, p2, p3, p4}, Leqyi;-><init>(Ljava/lang/Object;ILeqyy;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
