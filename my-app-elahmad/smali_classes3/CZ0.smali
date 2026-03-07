.class public final LCZ0;
.super Lf11;


# static fields
.field private static final zza:LCZ0;

.field private static volatile zzb:LP11;


# instance fields
.field private zzc:Ljava/lang/String;

.field private zzd:LJ01;

.field private zze:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LCZ0;

    invoke-direct {v0}, LCZ0;-><init>()V

    sput-object v0, LCZ0;->zza:LCZ0;

    const-class v1, LCZ0;

    invoke-static {v1, v0}, Lf11;->t(Ljava/lang/Class;Lf11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf11;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LCZ0;->zzc:Ljava/lang/String;

    sget-object v0, LJ01;->d:LD01;

    iput-object v0, p0, LCZ0;->zzd:LJ01;

    return-void
.end method

.method public static A()LAZ0;
    .locals 1

    sget-object v0, LCZ0;->zza:LCZ0;

    invoke-virtual {v0}, Lf11;->g()Ld11;

    move-result-object v0

    check-cast v0, LAZ0;

    return-object v0
.end method

.method public static C()LCZ0;
    .locals 1

    sget-object v0, LCZ0;->zza:LCZ0;

    return-object v0
.end method

.method public static synthetic F(LCZ0;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LCZ0;->zzc:Ljava/lang/String;

    return-void
.end method

.method public static synthetic G(LCZ0;LJ01;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LCZ0;->zzd:LJ01;

    return-void
.end method

.method public static synthetic H(LCZ0;LBZ0;)V
    .locals 0

    invoke-virtual {p1}, LBZ0;->a()I

    move-result p1

    iput p1, p0, LCZ0;->zze:I

    return-void
.end method


# virtual methods
.method public final B()LBZ0;
    .locals 1

    iget v0, p0, LCZ0;->zze:I

    invoke-static {v0}, LBZ0;->b(I)LBZ0;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LBZ0;->i:LBZ0;

    :cond_0
    return-object v0
.end method

.method public final D()LJ01;
    .locals 1

    iget-object v0, p0, LCZ0;->zzd:LJ01;

    return-object v0
.end method

.method public final E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LCZ0;->zzc:Ljava/lang/String;

    return-object v0
.end method

.method public final x(ILf11;)Ljava/lang/Object;
    .locals 2

    const/4 p2, 0x1

    invoke-static {p1}, LEL;->y(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, LCZ0;->zzb:LP11;

    if-nez p1, :cond_1

    const-class p2, LCZ0;

    monitor-enter p2

    :try_start_0
    sget-object p1, LCZ0;->zzb:LP11;

    if-nez p1, :cond_0

    new-instance p1, Le11;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LCZ0;->zzb:LP11;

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
    sget-object p1, LCZ0;->zza:LCZ0;

    return-object p1

    :pswitch_2
    new-instance p1, LAZ0;

    sget-object p2, LCZ0;->zza:LCZ0;

    invoke-direct {p1, p2}, Ld11;-><init>(Lf11;)V

    return-object p1

    :pswitch_3
    new-instance p1, LCZ0;

    invoke-direct {p1}, LCZ0;-><init>()V

    return-object p1

    :pswitch_4
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "zzc"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "zzd"

    aput-object v0, p1, p2

    const-string p2, "zze"

    const/4 v0, 0x2

    aput-object p2, p1, v0

    sget-object p2, LCZ0;->zza:LCZ0;

    const-string v0, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\n\u0003\u000c"

    new-instance v1, LT11;

    invoke-direct {v1, p2, v0, p1}, LT11;-><init>(Lf11;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    const/4 p1, 0x0

    return-object p1

    :pswitch_6
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    nop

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
