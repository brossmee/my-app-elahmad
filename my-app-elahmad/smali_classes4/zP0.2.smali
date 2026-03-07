.class public final LzP0;
.super LL51;


# static fields
.field private static final zzc:LzP0;

.field private static volatile zzd:LT61;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT61;"
        }
    .end annotation
.end field


# instance fields
.field private zze:I

.field private zzf:Z

.field private zzg:Z

.field private zzh:Z

.field private zzi:Z

.field private zzj:Z

.field private zzk:Z

.field private zzl:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LzP0;

    invoke-direct {v0}, LL51;-><init>()V

    sput-object v0, LzP0;->zzc:LzP0;

    const-class v1, LzP0;

    invoke-static {v1, v0}, LL51;->i(Ljava/lang/Class;LL51;)V

    return-void
.end method

.method public static A(LzP0;Z)V
    .locals 1

    iget v0, p0, LzP0;->zze:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LzP0;->zze:I

    iput-boolean p1, p0, LzP0;->zzk:Z

    return-void
.end method

.method public static C(LzP0;Z)V
    .locals 1

    iget v0, p0, LzP0;->zze:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, LzP0;->zze:I

    iput-boolean p1, p0, LzP0;->zzl:Z

    return-void
.end method

.method public static r()LyP0;
    .locals 1

    sget-object v0, LzP0;->zzc:LzP0;

    invoke-virtual {v0}, LL51;->m()LK51;

    move-result-object v0

    check-cast v0, LyP0;

    return-object v0
.end method

.method public static s(LzP0;Z)V
    .locals 1

    iget v0, p0, LzP0;->zze:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LzP0;->zze:I

    iput-boolean p1, p0, LzP0;->zzf:Z

    return-void
.end method

.method public static t(LzP0;Z)V
    .locals 1

    iget v0, p0, LzP0;->zze:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LzP0;->zze:I

    iput-boolean p1, p0, LzP0;->zzg:Z

    return-void
.end method

.method public static u()LzP0;
    .locals 1

    sget-object v0, LzP0;->zzc:LzP0;

    return-object v0
.end method

.method public static v(LzP0;Z)V
    .locals 1

    iget v0, p0, LzP0;->zze:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LzP0;->zze:I

    iput-boolean p1, p0, LzP0;->zzh:Z

    return-void
.end method

.method public static w(LzP0;Z)V
    .locals 1

    iget v0, p0, LzP0;->zze:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LzP0;->zze:I

    iput-boolean p1, p0, LzP0;->zzi:Z

    return-void
.end method

.method public static y(LzP0;Z)V
    .locals 1

    iget v0, p0, LzP0;->zze:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LzP0;->zze:I

    iput-boolean p1, p0, LzP0;->zzj:Z

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    iget-boolean v0, p0, LzP0;->zzf:Z

    return v0
.end method

.method public final D()Z
    .locals 1

    iget-boolean v0, p0, LzP0;->zzl:Z

    return v0
.end method

.method public final E()Z
    .locals 1

    iget-boolean v0, p0, LzP0;->zzg:Z

    return v0
.end method

.method public final F()Z
    .locals 1

    iget-boolean v0, p0, LzP0;->zzh:Z

    return v0
.end method

.method public final G()Z
    .locals 1

    iget-boolean v0, p0, LzP0;->zzi:Z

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
    sget-object p1, LzP0;->zzd:LT61;

    if-nez p1, :cond_1

    const-class v1, LzP0;

    monitor-enter v1

    :try_start_0
    sget-object p1, LzP0;->zzd:LT61;

    if-nez p1, :cond_0

    new-instance p1, LEx0;

    invoke-direct {p1, v0}, LEx0;-><init>(LDx0;)V

    sput-object p1, LzP0;->zzd:LT61;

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
    sget-object p1, LzP0;->zzc:LzP0;

    return-object p1

    :pswitch_4
    const/16 p1, 0x8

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

    const-string v0, "zzj"

    const/4 v1, 0x5

    aput-object v0, p1, v1

    const-string v0, "zzk"

    const/4 v1, 0x6

    aput-object v0, p1, v1

    const-string v0, "zzl"

    const/4 v1, 0x7

    aput-object v0, p1, v1

    const-string v0, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1007\u0001\u0003\u1007\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u0006\u1007\u0005\u0007\u1007\u0006"

    sget-object v1, LzP0;->zzc:LzP0;

    new-instance v2, Ld71;

    invoke-direct {v2, v1, v0, p1}, Ld71;-><init>(LL51;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, LyP0;

    sget-object v0, LzP0;->zzc:LzP0;

    invoke-direct {p1, v0}, LK51;-><init>(LL51;)V

    return-object p1

    :pswitch_6
    new-instance p1, LzP0;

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

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, LzP0;->zzk:Z

    return v0
.end method

.method public final z()Z
    .locals 1

    iget-boolean v0, p0, LzP0;->zzj:Z

    return v0
.end method
