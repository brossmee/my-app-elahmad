.class public final Lv31;
.super Lf11;


# static fields
.field private static final zza:Lv31;

.field private static volatile zzb:LP11;


# instance fields
.field private zzc:I

.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:LW21;

.field private zzg:LY21;

.field private zzh:I

.field private zzi:Lj11;

.field private zzj:Ljava/lang/String;

.field private zzk:I

.field private zzl:Lp11;

.field private zzm:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv31;

    invoke-direct {v0}, Lv31;-><init>()V

    sput-object v0, Lv31;->zza:Lv31;

    const-class v1, Lv31;

    invoke-static {v1, v0}, Lf11;->t(Ljava/lang/Class;Lf11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lf11;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lv31;->zzm:B

    const-string v0, ""

    iput-object v0, p0, Lv31;->zze:Ljava/lang/String;

    sget-object v1, Lg11;->f:Lg11;

    iput-object v1, p0, Lv31;->zzi:Lj11;

    iput-object v0, p0, Lv31;->zzj:Ljava/lang/String;

    sget-object v0, LS11;->f:LS11;

    iput-object v0, p0, Lv31;->zzl:Lp11;

    return-void
.end method

.method public static B()Lu31;
    .locals 1

    sget-object v0, Lv31;->zza:Lv31;

    invoke-virtual {v0}, Lf11;->g()Ld11;

    move-result-object v0

    check-cast v0, Lu31;

    return-object v0
.end method

.method public static synthetic D(Lv31;I)V
    .locals 1

    iget v0, p0, Lv31;->zzc:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lv31;->zzc:I

    iput p1, p0, Lv31;->zzd:I

    return-void
.end method

.method public static synthetic E(Lv31;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lv31;->zzc:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lv31;->zzc:I

    iput-object p1, p0, Lv31;->zze:Ljava/lang/String;

    return-void
.end method

.method public static synthetic F(Lv31;LW21;)V
    .locals 0

    iput-object p1, p0, Lv31;->zzf:LW21;

    iget p1, p0, Lv31;->zzc:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lv31;->zzc:I

    return-void
.end method

.method public static G(Lv31;Lt31;)V
    .locals 0

    iget p1, p1, Lt31;->c:I

    iput p1, p0, Lv31;->zzk:I

    iget p1, p0, Lv31;->zzc:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lv31;->zzc:I

    return-void
.end method

.method public static H(Lv31;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lv31;->zzl:Lp11;

    move-object v1, v0

    check-cast v1, Lx01;

    iget-boolean v1, v1, Lx01;->c:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lf11;->h(Lp11;)Lp11;

    move-result-object v0

    iput-object v0, p0, Lv31;->zzl:Lp11;

    :cond_0
    iget-object p0, p0, Lv31;->zzl:Lp11;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget-object v0, p0, Lv31;->zzl:Lp11;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv31;->zze:Ljava/lang/String;

    return-object v0
.end method

.method public final x(ILf11;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1}, LEL;->y(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lv31;->zzb:LP11;

    if-nez p1, :cond_1

    const-class p2, Lv31;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lv31;->zzb:LP11;

    if-nez p1, :cond_0

    new-instance p1, Le11;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lv31;->zzb:LP11;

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
    sget-object p1, Lv31;->zza:Lv31;

    return-object p1

    :pswitch_2
    new-instance p1, Lu31;

    sget-object p2, Lv31;->zza:Lv31;

    invoke-direct {p1, p2}, Ld11;-><init>(Lf11;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lv31;

    invoke-direct {p1}, Lv31;-><init>()V

    return-object p1

    :pswitch_4
    const/16 p1, 0xb

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "zzc"

    aput-object p2, p1, v1

    const-string p2, "zzd"

    aput-object p2, p1, v0

    const-string p2, "zze"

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

    const-string p2, "zzi"

    const/4 v0, 0x6

    aput-object p2, p1, v0

    const-string p2, "zzj"

    const/4 v0, 0x7

    aput-object p2, p1, v0

    const-string p2, "zzk"

    const/16 v0, 0x8

    aput-object p2, p1, v0

    sget-object p2, Ls31;->a:Ls31;

    const/16 v0, 0x9

    aput-object p2, p1, v0

    const-string p2, "zzl"

    const/16 v0, 0xa

    aput-object p2, p1, v0

    sget-object p2, Lv31;->zza:Lv31;

    const-string v0, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0002\u0003\u0001\u1504\u0000\u0002\u1008\u0001\u0003\u1409\u0002\u0004\u1409\u0003\u0005\u1004\u0004\u0006\u0016\u0007\u1008\u0005\u0008\u180c\u0006\t\u001a"

    new-instance v1, LT11;

    invoke-direct {v1, p2, v0, p1}, LT11;-><init>(Lf11;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    if-nez p2, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput-byte v0, p0, Lv31;->zzm:B

    const/4 p1, 0x0

    return-object p1

    :pswitch_6
    iget-byte p1, p0, Lv31;->zzm:B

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
