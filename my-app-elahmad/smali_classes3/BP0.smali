.class public final LBP0;
.super LL51;


# static fields
.field private static final zzc:LBP0;

.field private static volatile zzd:LT61;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT61;"
        }
    .end annotation
.end field


# instance fields
.field private zze:I

.field private zzf:I

.field private zzg:LRP0;

.field private zzh:LRP0;

.field private zzi:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LBP0;

    invoke-direct {v0}, LL51;-><init>()V

    sput-object v0, LBP0;->zzc:LBP0;

    const-class v1, LBP0;

    invoke-static {v1, v0}, LL51;->i(Ljava/lang/Class;LL51;)V

    return-void
.end method

.method public static s(LBP0;I)V
    .locals 1

    iget v0, p0, LBP0;->zze:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LBP0;->zze:I

    iput p1, p0, LBP0;->zzf:I

    return-void
.end method

.method public static t(LBP0;LRP0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LBP0;->zzg:LRP0;

    iget p1, p0, LBP0;->zze:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, LBP0;->zze:I

    return-void
.end method

.method public static u(LBP0;Z)V
    .locals 1

    iget v0, p0, LBP0;->zze:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LBP0;->zze:I

    iput-boolean p1, p0, LBP0;->zzi:Z

    return-void
.end method

.method public static v()LAP0;
    .locals 1

    sget-object v0, LBP0;->zzc:LBP0;

    invoke-virtual {v0}, LL51;->m()LK51;

    move-result-object v0

    check-cast v0, LAP0;

    return-object v0
.end method

.method public static w(LBP0;LRP0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LBP0;->zzh:LRP0;

    iget p1, p0, LBP0;->zze:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, LBP0;->zze:I

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 2

    iget v0, p0, LBP0;->zze:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final B()Z
    .locals 1

    iget v0, p0, LBP0;->zze:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final C()Z
    .locals 1

    iget v0, p0, LBP0;->zze:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 3

    sget-object v0, LuQ0;->a:[I

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object v0

    :pswitch_1
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, LBP0;->zzd:LT61;

    if-nez p1, :cond_1

    const-class v1, LBP0;

    monitor-enter v1

    :try_start_0
    sget-object p1, LBP0;->zzd:LT61;

    if-nez p1, :cond_0

    new-instance p1, LEx0;

    invoke-direct {p1, v0}, LEx0;-><init>(LDx0;)V

    sput-object p1, LBP0;->zzd:LT61;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    return-object p1

    :pswitch_3
    sget-object p1, LBP0;->zzc:LBP0;

    return-object p1

    :pswitch_4
    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "zze"

    const/4 v2, 0x0

    aput-object v0, p1, v2

    const-string v0, "zzf"

    aput-object v0, p1, v1

    const-string v0, "zzg"

    const/4 v1, 0x2

    aput-object v0, p1, v1

    const-string v0, "zzh"

    const/4 v1, 0x3

    aput-object v0, p1, v1

    const-string v0, "zzi"

    const/4 v1, 0x4

    aput-object v0, p1, v1

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1007\u0003"

    sget-object v1, LBP0;->zzc:LBP0;

    new-instance v2, Ld71;

    invoke-direct {v2, v1, v0, p1}, Ld71;-><init>(LL51;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, LAP0;

    sget-object v0, LBP0;->zzc:LBP0;

    invoke-direct {p1, v0}, LK51;-><init>(LL51;)V

    return-object p1

    :pswitch_6
    new-instance p1, LBP0;

    invoke-direct {p1}, LL51;-><init>()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r()I
    .locals 1

    iget v0, p0, LBP0;->zzf:I

    return v0
.end method

.method public final x()LRP0;
    .locals 1

    iget-object v0, p0, LBP0;->zzg:LRP0;

    if-nez v0, :cond_0

    invoke-static {}, LRP0;->E()LRP0;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final y()LRP0;
    .locals 1

    iget-object v0, p0, LBP0;->zzh:LRP0;

    if-nez v0, :cond_0

    invoke-static {}, LRP0;->E()LRP0;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final z()Z
    .locals 1

    iget-boolean v0, p0, LBP0;->zzi:Z

    return v0
.end method
