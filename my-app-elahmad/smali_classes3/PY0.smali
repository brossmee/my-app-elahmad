.class public final LPY0;
.super Lf11;


# static fields
.field private static final zza:LPY0;

.field private static volatile zzb:LP11;


# instance fields
.field private zzc:I

.field private zzd:I

.field private zze:LTY0;

.field private zzf:LtZ0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPY0;

    invoke-direct {v0}, Lf11;-><init>()V

    sput-object v0, LPY0;->zza:LPY0;

    const-class v1, LPY0;

    invoke-static {v1, v0}, Lf11;->t(Ljava/lang/Class;Lf11;)V

    return-void
.end method

.method public static B()LOY0;
    .locals 1

    sget-object v0, LPY0;->zza:LPY0;

    invoke-virtual {v0}, Lf11;->g()Ld11;

    move-result-object v0

    check-cast v0, LOY0;

    return-object v0
.end method

.method public static C(LJ01;LU01;)LPY0;
    .locals 1

    sget-object v0, LPY0;->zza:LPY0;

    invoke-static {v0, p0, p1}, Lf11;->r(Lf11;LJ01;LU01;)Lf11;

    move-result-object p0

    check-cast p0, LPY0;

    return-object p0
.end method

.method public static F()LP11;
    .locals 1

    sget-object v0, LPY0;->zza:LPY0;

    invoke-virtual {v0}, Lf11;->i()LP11;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic G(LPY0;LTY0;)V
    .locals 0

    iput-object p1, p0, LPY0;->zze:LTY0;

    iget p1, p0, LPY0;->zzc:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, LPY0;->zzc:I

    return-void
.end method

.method public static synthetic H(LPY0;LtZ0;)V
    .locals 0

    iput-object p1, p0, LPY0;->zzf:LtZ0;

    iget p1, p0, LPY0;->zzc:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, LPY0;->zzc:I

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget v0, p0, LPY0;->zzd:I

    return v0
.end method

.method public final D()LTY0;
    .locals 1

    iget-object v0, p0, LPY0;->zze:LTY0;

    if-nez v0, :cond_0

    invoke-static {}, LTY0;->C()LTY0;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final E()LtZ0;
    .locals 1

    iget-object v0, p0, LPY0;->zzf:LtZ0;

    if-nez v0, :cond_0

    invoke-static {}, LtZ0;->C()LtZ0;

    move-result-object v0

    :cond_0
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
    sget-object p1, LPY0;->zzb:LP11;

    if-nez p1, :cond_1

    const-class p2, LPY0;

    monitor-enter p2

    :try_start_0
    sget-object p1, LPY0;->zzb:LP11;

    if-nez p1, :cond_0

    new-instance p1, Le11;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LPY0;->zzb:LP11;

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
    sget-object p1, LPY0;->zza:LPY0;

    return-object p1

    :pswitch_2
    new-instance p1, LOY0;

    sget-object p2, LPY0;->zza:LPY0;

    invoke-direct {p1, p2}, Ld11;-><init>(Lf11;)V

    return-object p1

    :pswitch_3
    new-instance p1, LPY0;

    invoke-direct {p1}, Lf11;-><init>()V

    return-object p1

    :pswitch_4
    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "zzc"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "zzd"

    aput-object v0, p1, p2

    const-string p2, "zze"

    const/4 v0, 0x2

    aput-object p2, p1, v0

    const-string p2, "zzf"

    const/4 v0, 0x3

    aput-object p2, p1, v0

    sget-object p2, LPY0;->zza:LPY0;

    const-string v0, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\u1009\u0000\u0003\u1009\u0001"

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
