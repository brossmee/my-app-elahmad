.class public final Lzn0;
.super Lf11;


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field public static final zzd:I = 0x4

.field public static final zze:I = 0x5

.field public static final zzf:I = 0x6

.field public static final zzg:I = 0x7

.field public static final zzh:I = 0x8

.field public static final zzi:I = 0x9

.field public static final zzj:I = 0xa

.field public static final zzk:I = 0xb

.field public static final zzl:I = 0xc

.field public static final zzm:I = 0xd

.field private static final zzn:Lk11;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk11;"
        }
    .end annotation
.end field

.field private static final zzo:Lzn0;

.field private static volatile zzp:LP11;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP11;"
        }
    .end annotation
.end field


# instance fields
.field private zzA:Lwn0;

.field private zzB:I

.field private zzC:I

.field private zzD:I

.field private zzE:I

.field private zzF:I

.field private zzG:I

.field private zzH:J

.field private zzu:I

.field private zzv:J

.field private zzw:I

.field private zzx:J

.field private zzy:J

.field private zzz:Lj11;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnk;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lnk;-><init>(I)V

    sput-object v0, Lzn0;->zzn:Lk11;

    new-instance v0, Lzn0;

    invoke-direct {v0}, Lzn0;-><init>()V

    sput-object v0, Lzn0;->zzo:Lzn0;

    const-class v1, Lzn0;

    invoke-static {v1, v0}, Lf11;->t(Ljava/lang/Class;Lf11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf11;-><init>()V

    sget-object v0, Lg11;->f:Lg11;

    iput-object v0, p0, Lzn0;->zzz:Lj11;

    return-void
.end method

.method public static A(Lzn0;J)V
    .locals 1

    iget v0, p0, Lzn0;->zzu:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lzn0;->zzu:I

    iput-wide p1, p0, Lzn0;->zzv:J

    return-void
.end method

.method public static B(Lzn0;Lxo0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lxo0;->c:I

    iput p1, p0, Lzn0;->zzw:I

    iget p1, p0, Lzn0;->zzu:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lzn0;->zzu:I

    return-void
.end method

.method public static C(Lzn0;J)V
    .locals 1

    iget v0, p0, Lzn0;->zzu:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lzn0;->zzu:I

    iput-wide p1, p0, Lzn0;->zzx:J

    return-void
.end method

.method public static D(Lzn0;J)V
    .locals 1

    iget v0, p0, Lzn0;->zzu:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lzn0;->zzu:I

    iput-wide p1, p0, Lzn0;->zzy:J

    return-void
.end method

.method public static E(Lzn0;Ljava/util/ArrayList;)V
    .locals 4

    iget-object v0, p0, Lzn0;->zzz:Lj11;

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

    iput-object v2, p0, Lzn0;->zzz:Lj11;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljo0;

    iget-object v1, p0, Lzn0;->zzz:Lj11;

    iget v0, v0, Ljo0;->c:I

    check-cast v1, Lg11;

    invoke-virtual {v1, v0}, Lg11;->h(I)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static F(Lzn0;Lwn0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzn0;->zzA:Lwn0;

    iget p1, p0, Lzn0;->zzu:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lzn0;->zzu:I

    return-void
.end method

.method public static G(Lzn0;Lxo0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lxo0;->c:I

    iput p1, p0, Lzn0;->zzB:I

    iget p1, p0, Lzn0;->zzu:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lzn0;->zzu:I

    return-void
.end method

.method public static H(Lzn0;Lxo0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lxo0;->c:I

    iput p1, p0, Lzn0;->zzC:I

    iget p1, p0, Lzn0;->zzu:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lzn0;->zzu:I

    return-void
.end method

.method public static I(Lzn0;Lxo0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lxo0;->c:I

    iput p1, p0, Lzn0;->zzD:I

    iget p1, p0, Lzn0;->zzu:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lzn0;->zzu:I

    return-void
.end method

.method public static J(Lzn0;I)V
    .locals 1

    iget v0, p0, Lzn0;->zzu:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lzn0;->zzu:I

    iput p1, p0, Lzn0;->zzE:I

    return-void
.end method

.method public static K(Lzn0;Lxo0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lxo0;->c:I

    iput p1, p0, Lzn0;->zzF:I

    iget p1, p0, Lzn0;->zzu:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lzn0;->zzu:I

    return-void
.end method

.method public static L(Lzn0;LCn0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, LCn0;->c:I

    iput p1, p0, Lzn0;->zzG:I

    iget p1, p0, Lzn0;->zzu:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lzn0;->zzu:I

    return-void
.end method

.method public static M(Lzn0;J)V
    .locals 1

    iget v0, p0, Lzn0;->zzu:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lzn0;->zzu:I

    iput-wide p1, p0, Lzn0;->zzH:J

    return-void
.end method

.method public static P()Lyn0;
    .locals 1

    sget-object v0, Lzn0;->zzo:Lzn0;

    invoke-virtual {v0}, Lf11;->g()Ld11;

    move-result-object v0

    check-cast v0, Lyn0;

    return-object v0
.end method

.method public static Q([B)Lzn0;
    .locals 3

    sget-object v0, Lzn0;->zzo:Lzn0;

    array-length v1, p0

    sget-object v2, LU01;->c:LU01;

    invoke-static {v0, p0, v1, v2}, Lf11;->z(Lf11;[BILU01;)Lf11;

    move-result-object p0

    invoke-static {p0}, Lf11;->y(Lf11;)V

    check-cast p0, Lzn0;

    return-object p0
.end method


# virtual methods
.method public final N()J
    .locals 2

    iget-wide v0, p0, Lzn0;->zzv:J

    return-wide v0
.end method

.method public final O()Lxo0;
    .locals 1

    iget v0, p0, Lzn0;->zzw:I

    invoke-static {v0}, Lxo0;->a(I)Lxo0;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lxo0;->d:Lxo0;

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
    sget-object p1, Lzn0;->zzp:LP11;

    if-nez p1, :cond_1

    const-class p2, Lzn0;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lzn0;->zzp:LP11;

    if-nez p1, :cond_0

    new-instance p1, Le11;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lzn0;->zzp:LP11;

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
    sget-object p1, Lzn0;->zzo:Lzn0;

    return-object p1

    :pswitch_2
    new-instance p1, Lyn0;

    sget-object p2, Lzn0;->zzo:Lzn0;

    invoke-direct {p1, p2}, Ld11;-><init>(Lf11;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lzn0;

    invoke-direct {p1}, Lzn0;-><init>()V

    return-object p1

    :pswitch_4
    const/16 p1, 0x15

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "zzu"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "zzv"

    aput-object v0, p1, p2

    const-string p2, "zzw"

    const/4 v0, 0x2

    aput-object p2, p1, v0

    sget-object p2, Lwo0;->a:Lwo0;

    const/4 v0, 0x3

    aput-object p2, p1, v0

    const-string v0, "zzx"

    const/4 v1, 0x4

    aput-object v0, p1, v1

    const-string v0, "zzy"

    const/4 v1, 0x5

    aput-object v0, p1, v1

    const-string v0, "zzz"

    const/4 v1, 0x6

    aput-object v0, p1, v1

    sget-object v0, Lio0;->a:Lio0;

    const/4 v1, 0x7

    aput-object v0, p1, v1

    const-string v0, "zzA"

    const/16 v1, 0x8

    aput-object v0, p1, v1

    const-string v0, "zzB"

    const/16 v1, 0x9

    aput-object v0, p1, v1

    const/16 v0, 0xa

    aput-object p2, p1, v0

    const-string v0, "zzC"

    const/16 v1, 0xb

    aput-object v0, p1, v1

    const/16 v0, 0xc

    aput-object p2, p1, v0

    const-string v0, "zzD"

    const/16 v1, 0xd

    aput-object v0, p1, v1

    const/16 v0, 0xe

    aput-object p2, p1, v0

    const-string v0, "zzE"

    const/16 v1, 0xf

    aput-object v0, p1, v1

    const-string v0, "zzF"

    const/16 v1, 0x10

    aput-object v0, p1, v1

    const/16 v0, 0x11

    aput-object p2, p1, v0

    const-string p2, "zzG"

    const/16 v0, 0x12

    aput-object p2, p1, v0

    sget-object p2, LBn0;->a:LBn0;

    const/16 v0, 0x13

    aput-object p2, p1, v0

    const-string p2, "zzH"

    const/16 v0, 0x14

    aput-object p2, p1, v0

    sget-object p2, Lzn0;->zzo:Lzn0;

    const-string v0, "\u0001\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001\u1002\u0000\u0002\u180c\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u081e\u0006\u1009\u0004\u0007\u180c\u0005\u0008\u180c\u0006\t\u180c\u0007\n\u1004\u0008\u000b\u180c\t\u000c\u180c\n\r\u1002\u000b"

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
