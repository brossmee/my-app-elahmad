.class public final LnR0;
.super Lf11;


# static fields
.field private static final zza:Lk11;

.field private static final zzb:LnR0;

.field private static volatile zzc:LP11;


# instance fields
.field private zzd:I

.field private zze:Lj11;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPQ0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LPQ0;-><init>(I)V

    sput-object v0, LnR0;->zza:Lk11;

    new-instance v0, LnR0;

    invoke-direct {v0}, LnR0;-><init>()V

    sput-object v0, LnR0;->zzb:LnR0;

    const-class v1, LnR0;

    invoke-static {v1, v0}, Lf11;->t(Ljava/lang/Class;Lf11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf11;-><init>()V

    sget-object v0, Lg11;->f:Lg11;

    iput-object v0, p0, LnR0;->zze:Lj11;

    const-string v0, ""

    iput-object v0, p0, LnR0;->zzf:Ljava/lang/String;

    iput-object v0, p0, LnR0;->zzg:Ljava/lang/String;

    iput-object v0, p0, LnR0;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static A()LmR0;
    .locals 1

    sget-object v0, LnR0;->zzb:LnR0;

    invoke-virtual {v0}, Lf11;->g()Ld11;

    move-result-object v0

    check-cast v0, LmR0;

    return-object v0
.end method

.method public static B(LnR0;)V
    .locals 4

    iget-object v0, p0, LnR0;->zze:Lj11;

    move-object v1, v0

    check-cast v1, Lx01;

    iget-boolean v1, v1, Lx01;->c:Z

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    add-int/2addr v1, v1

    :goto_0
    check-cast v0, Lg11;

    iget v2, v0, Lg11;->e:I

    if-lt v1, v2, :cond_1

    new-instance v2, Lg11;

    iget-object v3, v0, Lg11;->d:[I

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iget v0, v0, Lg11;->e:I

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Lg11;-><init>([IIZ)V

    iput-object v2, p0, LnR0;->zze:Lj11;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_2
    :goto_1
    iget-object p0, p0, LnR0;->zze:Lj11;

    check-cast p0, Lg11;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lg11;->h(I)V

    return-void
.end method

.method public static synthetic C(LnR0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LnR0;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LnR0;->zzd:I

    iput-object p1, p0, LnR0;->zzf:Ljava/lang/String;

    return-void
.end method


# virtual methods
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
    sget-object p1, LnR0;->zzc:LP11;

    if-nez p1, :cond_1

    const-class p2, LnR0;

    monitor-enter p2

    :try_start_0
    sget-object p1, LnR0;->zzc:LP11;

    if-nez p1, :cond_0

    new-instance p1, Le11;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LnR0;->zzc:LP11;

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
    sget-object p1, LnR0;->zzb:LnR0;

    return-object p1

    :pswitch_2
    new-instance p1, LmR0;

    sget-object p2, LnR0;->zzb:LnR0;

    invoke-direct {p1, p2}, Ld11;-><init>(Lf11;)V

    return-object p1

    :pswitch_3
    new-instance p1, LnR0;

    invoke-direct {p1}, LnR0;-><init>()V

    return-object p1

    :pswitch_4
    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "zzd"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "zze"

    aput-object v0, p1, p2

    sget-object p2, LkR0;->a:LkR0;

    const/4 v0, 0x2

    aput-object p2, p1, v0

    const-string p2, "zzf"

    const/4 v0, 0x3

    aput-object p2, p1, v0

    const-string p2, "zzg"

    const/4 v0, 0x4

    aput-object p2, p1, v0

    const-string p2, "zzh"

    const/4 v0, 0x5

    aput-object p2, p1, v0

    sget-object p2, LnR0;->zzb:LnR0;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u081e\u0002\u1008\u0000\u0003\u1008\u0001\u0004\u1008\u0002"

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
