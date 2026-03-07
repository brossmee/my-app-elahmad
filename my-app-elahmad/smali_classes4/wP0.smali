.class public final LwP0;
.super LL51;


# static fields
.field private static final zzc:LwP0;

.field private static volatile zzd:LT61;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT61;"
        }
    .end annotation
.end field


# instance fields
.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;

.field private zzi:J

.field private zzj:Ljava/lang/String;

.field private zzk:Ljava/lang/String;

.field private zzl:Ljava/lang/String;

.field private zzm:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LwP0;

    invoke-direct {v0}, LwP0;-><init>()V

    sput-object v0, LwP0;->zzc:LwP0;

    const-class v1, LwP0;

    invoke-static {v1, v0}, LL51;->i(Ljava/lang/Class;LL51;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LL51;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LwP0;->zzf:Ljava/lang/String;

    iput-object v0, p0, LwP0;->zzg:Ljava/lang/String;

    iput-object v0, p0, LwP0;->zzh:Ljava/lang/String;

    iput-object v0, p0, LwP0;->zzj:Ljava/lang/String;

    iput-object v0, p0, LwP0;->zzk:Ljava/lang/String;

    iput-object v0, p0, LwP0;->zzl:Ljava/lang/String;

    return-void
.end method

.method public static A(LwP0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LwP0;->zze:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LwP0;->zze:I

    iput-object p1, p0, LwP0;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static B()LvP0;
    .locals 1

    sget-object v0, LwP0;->zzc:LwP0;

    invoke-virtual {v0}, LL51;->m()LK51;

    move-result-object v0

    check-cast v0, LvP0;

    return-object v0
.end method

.method public static C(LwP0;)V
    .locals 1

    iget v0, p0, LwP0;->zze:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, LwP0;->zze:I

    sget-object v0, LwP0;->zzc:LwP0;

    iget-object v0, v0, LwP0;->zzj:Ljava/lang/String;

    iput-object v0, p0, LwP0;->zzj:Ljava/lang/String;

    return-void
.end method

.method public static D(LwP0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LwP0;->zze:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LwP0;->zze:I

    iput-object p1, p0, LwP0;->zzj:Ljava/lang/String;

    return-void
.end method

.method public static E()LwP0;
    .locals 1

    sget-object v0, LwP0;->zzc:LwP0;

    return-object v0
.end method

.method public static F(LwP0;)V
    .locals 1

    iget v0, p0, LwP0;->zze:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, LwP0;->zze:I

    sget-object v0, LwP0;->zzc:LwP0;

    iget-object v0, v0, LwP0;->zzk:Ljava/lang/String;

    iput-object v0, p0, LwP0;->zzk:Ljava/lang/String;

    return-void
.end method

.method public static G(LwP0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LwP0;->zze:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LwP0;->zze:I

    iput-object p1, p0, LwP0;->zzk:Ljava/lang/String;

    return-void
.end method

.method public static I(LwP0;)V
    .locals 1

    iget v0, p0, LwP0;->zze:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, LwP0;->zze:I

    sget-object v0, LwP0;->zzc:LwP0;

    iget-object v0, v0, LwP0;->zzl:Ljava/lang/String;

    iput-object v0, p0, LwP0;->zzl:Ljava/lang/String;

    return-void
.end method

.method public static J(LwP0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LwP0;->zze:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, LwP0;->zze:I

    iput-object p1, p0, LwP0;->zzl:Ljava/lang/String;

    return-void
.end method

.method public static s(LwP0;)V
    .locals 1

    iget v0, p0, LwP0;->zze:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, LwP0;->zze:I

    sget-object v0, LwP0;->zzc:LwP0;

    iget-object v0, v0, LwP0;->zzf:Ljava/lang/String;

    iput-object v0, p0, LwP0;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static t(LwP0;J)V
    .locals 1

    iget v0, p0, LwP0;->zze:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LwP0;->zze:I

    iput-wide p1, p0, LwP0;->zzi:J

    return-void
.end method

.method public static u(LwP0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LwP0;->zze:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LwP0;->zze:I

    iput-object p1, p0, LwP0;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static w(LwP0;)V
    .locals 1

    iget v0, p0, LwP0;->zze:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, LwP0;->zze:I

    sget-object v0, LwP0;->zzc:LwP0;

    iget-object v0, v0, LwP0;->zzg:Ljava/lang/String;

    iput-object v0, p0, LwP0;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static x(LwP0;J)V
    .locals 1

    iget v0, p0, LwP0;->zze:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, LwP0;->zze:I

    iput-wide p1, p0, LwP0;->zzm:J

    return-void
.end method

.method public static y(LwP0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LwP0;->zze:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LwP0;->zze:I

    iput-object p1, p0, LwP0;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static z(LwP0;)V
    .locals 1

    iget v0, p0, LwP0;->zze:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, LwP0;->zze:I

    sget-object v0, LwP0;->zzc:LwP0;

    iget-object v0, v0, LwP0;->zzh:Ljava/lang/String;

    iput-object v0, p0, LwP0;->zzh:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LwP0;->zzh:Ljava/lang/String;

    return-object v0
.end method

.method public final K()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LwP0;->zzg:Ljava/lang/String;

    return-object v0
.end method

.method public final L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LwP0;->zzf:Ljava/lang/String;

    return-object v0
.end method

.method public final M()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LwP0;->zzl:Ljava/lang/String;

    return-object v0
.end method

.method public final N()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LwP0;->zzk:Ljava/lang/String;

    return-object v0
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LwP0;->zzj:Ljava/lang/String;

    return-object v0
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
    sget-object p1, LwP0;->zzd:LT61;

    if-nez p1, :cond_1

    const-class v1, LwP0;

    monitor-enter v1

    :try_start_0
    sget-object p1, LwP0;->zzd:LT61;

    if-nez p1, :cond_0

    new-instance p1, LEx0;

    invoke-direct {p1, v0}, LEx0;-><init>(LDx0;)V

    sput-object p1, LwP0;->zzd:LT61;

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
    sget-object p1, LwP0;->zzc:LwP0;

    return-object p1

    :pswitch_4
    const/16 p1, 0x9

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

    const-string v0, "zzm"

    const/16 v1, 0x8

    aput-object v0, p1, v1

    const-string v0, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u0005\u1008\u0004\u0006\u1008\u0005\u0007\u1008\u0006\u0008\u1002\u0007"

    sget-object v1, LwP0;->zzc:LwP0;

    new-instance v2, Ld71;

    invoke-direct {v2, v1, v0, p1}, Ld71;-><init>(LL51;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, LvP0;

    sget-object v0, LwP0;->zzc:LwP0;

    invoke-direct {p1, v0}, LK51;-><init>(LL51;)V

    return-object p1

    :pswitch_6
    new-instance p1, LwP0;

    invoke-direct {p1}, LwP0;-><init>()V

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

.method public final r()J
    .locals 2

    iget-wide v0, p0, LwP0;->zzi:J

    return-wide v0
.end method

.method public final v()J
    .locals 2

    iget-wide v0, p0, LwP0;->zzm:J

    return-wide v0
.end method
