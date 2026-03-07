.class public final Lzo0;
.super Lf11;


# static fields
.field public static final zza:I = 0x9

.field public static final zzb:I = 0xa

.field public static final zzc:I = 0xb

.field public static final zzd:I = 0xc

.field public static final zze:I = 0xd

.field public static final zzf:I = 0xe

.field public static final zzg:I = 0xf

.field public static final zzh:I = 0x10

.field public static final zzi:I = 0x11

.field public static final zzj:I = 0x12

.field public static final zzk:I = 0x13

.field public static final zzl:I = 0x14

.field public static final zzm:I = 0x15

.field private static final zzn:Lzo0;

.field private static volatile zzo:LP11;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP11;"
        }
    .end annotation
.end field


# instance fields
.field private zzA:Lro0;

.field private zzB:Luo0;

.field private zzC:Lwn0;

.field private zzD:Lqn0;

.field private zzE:LDn0;

.field private zzF:Lho0;

.field private zzG:Lao0;

.field private zzp:I

.field private zzu:I

.field private zzv:Ljava/lang/String;

.field private zzw:I

.field private zzx:I

.field private zzy:LKn0;

.field private zzz:Ll11;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzo0;

    invoke-direct {v0}, Lzo0;-><init>()V

    sput-object v0, Lzo0;->zzn:Lzo0;

    const-class v1, Lzo0;

    invoke-static {v1, v0}, Lf11;->t(Ljava/lang/Class;Lf11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf11;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lzo0;->zzv:Ljava/lang/String;

    const/16 v0, 0x3e8

    iput v0, p0, Lzo0;->zzx:I

    sget-object v0, LA11;->f:LA11;

    iput-object v0, p0, Lzo0;->zzz:Ll11;

    return-void
.end method

.method public static A(Lzo0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lzo0;->zzp:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lzo0;->zzp:I

    iput-object p1, p0, Lzo0;->zzv:Ljava/lang/String;

    return-void
.end method

.method public static B(Lzo0;Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lzo0;->zzz:Ll11;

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
    check-cast v0, LA11;

    iget v2, v0, LA11;->e:I

    if-lt v1, v2, :cond_1

    new-instance v2, LA11;

    iget-object v3, v0, LA11;->d:[J

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iget v0, v0, LA11;->e:I

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, LA11;-><init>([JIZ)V

    iput-object v2, p0, Lzo0;->zzz:Ll11;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_2
    :goto_1
    iget-object p0, p0, Lzo0;->zzz:Ll11;

    check-cast p1, Ljava/util/List;

    invoke-static {p1, p0}, Lw01;->c(Ljava/util/List;Lp11;)V

    return-void
.end method

.method public static C(Lzo0;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LA11;->f:LA11;

    iput-object v0, p0, Lzo0;->zzz:Ll11;

    return-void
.end method

.method public static D(Lzo0;Lro0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzo0;->zzA:Lro0;

    iget p1, p0, Lzo0;->zzp:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lzo0;->zzp:I

    return-void
.end method

.method public static E(Lzo0;Lqn0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzo0;->zzD:Lqn0;

    iget p1, p0, Lzo0;->zzp:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lzo0;->zzp:I

    return-void
.end method

.method public static F(Lzo0;Lao0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzo0;->zzG:Lao0;

    iget p1, p0, Lzo0;->zzp:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lzo0;->zzp:I

    return-void
.end method

.method public static H(Lzo0;LDn0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzo0;->zzE:LDn0;

    iget p1, p0, Lzo0;->zzp:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lzo0;->zzp:I

    return-void
.end method

.method public static I(Lzo0;Lho0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzo0;->zzF:Lho0;

    iget p1, p0, Lzo0;->zzp:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lzo0;->zzp:I

    return-void
.end method

.method public static L()Lyo0;
    .locals 1

    sget-object v0, Lzo0;->zzn:Lzo0;

    invoke-virtual {v0}, Lf11;->g()Ld11;

    move-result-object v0

    check-cast v0, Lyo0;

    return-object v0
.end method


# virtual methods
.method public final G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lzo0;->zzv:Ljava/lang/String;

    return-object v0
.end method

.method public final J()Lqn0;
    .locals 1

    iget-object v0, p0, Lzo0;->zzD:Lqn0;

    if-nez v0, :cond_0

    invoke-static {}, Lqn0;->C()Lqn0;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final K()Lro0;
    .locals 1

    iget-object v0, p0, Lzo0;->zzA:Lro0;

    if-nez v0, :cond_0

    invoke-static {}, Lro0;->B()Lro0;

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
    sget-object p1, Lzo0;->zzo:LP11;

    if-nez p1, :cond_1

    const-class p2, Lzo0;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lzo0;->zzo:LP11;

    if-nez p1, :cond_0

    new-instance p1, Le11;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lzo0;->zzo:LP11;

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
    sget-object p1, Lzo0;->zzn:Lzo0;

    return-object p1

    :pswitch_2
    new-instance p1, Lyo0;

    sget-object p2, Lzo0;->zzn:Lzo0;

    invoke-direct {p1, p2}, Ld11;-><init>(Lf11;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lzo0;

    invoke-direct {p1}, Lzo0;-><init>()V

    return-object p1

    :pswitch_4
    const/16 p1, 0xf

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "zzp"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "zzu"

    aput-object v0, p1, p2

    const-string p2, "zzv"

    const/4 v0, 0x2

    aput-object p2, p1, v0

    const-string p2, "zzw"

    const/4 v0, 0x3

    aput-object p2, p1, v0

    const-string p2, "zzx"

    const/4 v0, 0x4

    aput-object p2, p1, v0

    sget-object p2, Lwo0;->a:Lwo0;

    const/4 v0, 0x5

    aput-object p2, p1, v0

    const-string p2, "zzy"

    const/4 v0, 0x6

    aput-object p2, p1, v0

    const-string p2, "zzz"

    const/4 v0, 0x7

    aput-object p2, p1, v0

    const-string p2, "zzA"

    const/16 v0, 0x8

    aput-object p2, p1, v0

    const-string p2, "zzB"

    const/16 v0, 0x9

    aput-object p2, p1, v0

    const-string p2, "zzC"

    const/16 v0, 0xa

    aput-object p2, p1, v0

    const-string p2, "zzD"

    const/16 v0, 0xb

    aput-object p2, p1, v0

    const-string p2, "zzE"

    const/16 v0, 0xc

    aput-object p2, p1, v0

    const-string p2, "zzF"

    const/16 v0, 0xd

    aput-object p2, p1, v0

    const-string p2, "zzG"

    const/16 v0, 0xe

    aput-object p2, p1, v0

    sget-object p2, Lzo0;->zzn:Lzo0;

    const-string v0, "\u0001\r\u0000\u0001\t\u0015\r\u0000\u0001\u0000\t\u1004\u0000\n\u1008\u0001\u000b\u100b\u0002\u000c\u180c\u0003\r\u1009\u0004\u000e\u0015\u000f\u1009\u0005\u0010\u1009\u0006\u0011\u1009\u0007\u0012\u1009\u0008\u0013\u1009\t\u0014\u1009\n\u0015\u1009\u000b"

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
