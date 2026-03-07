.class public final LI31;
.super Lf11;


# static fields
.field private static final zza:LI31;

.field private static volatile zzb:LP11;


# instance fields
.field private zzA:Lp11;

.field private zzB:Lp11;

.field private zzC:LE31;

.field private zzD:Lp11;

.field private zzE:LJ21;

.field private zzF:Ljava/lang/String;

.field private zzG:LC21;

.field private zzH:Lp11;

.field private zzI:Lc31;

.field private zzJ:I

.field private zzK:Lp11;

.field private zzL:Lp11;

.field private zzM:J

.field private zzN:LH31;

.field private zzO:Lg31;

.field private zzP:B

.field private zzc:I

.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;

.field private zzi:LH21;

.field private zzj:Lp11;

.field private zzk:Lp11;

.field private zzl:Ljava/lang/String;

.field private zzm:Lp31;

.field private zzn:Z

.field private zzo:Lp11;

.field private zzp:Ljava/lang/String;

.field private zzu:Z

.field private zzv:Z

.field private zzw:LJ01;

.field private zzx:Lx31;

.field private zzy:Z

.field private zzz:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LI31;

    invoke-direct {v0}, LI31;-><init>()V

    sput-object v0, LI31;->zza:LI31;

    const-class v1, LI31;

    invoke-static {v1, v0}, Lf11;->t(Ljava/lang/Class;Lf11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lf11;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, LI31;->zzP:B

    const-string v0, ""

    iput-object v0, p0, LI31;->zzf:Ljava/lang/String;

    iput-object v0, p0, LI31;->zzg:Ljava/lang/String;

    iput-object v0, p0, LI31;->zzh:Ljava/lang/String;

    sget-object v1, LS11;->f:LS11;

    iput-object v1, p0, LI31;->zzj:Lp11;

    iput-object v1, p0, LI31;->zzk:Lp11;

    iput-object v0, p0, LI31;->zzl:Ljava/lang/String;

    iput-object v1, p0, LI31;->zzo:Lp11;

    iput-object v0, p0, LI31;->zzp:Ljava/lang/String;

    sget-object v2, LJ01;->d:LD01;

    iput-object v2, p0, LI31;->zzw:LJ01;

    iput-object v0, p0, LI31;->zzz:Ljava/lang/String;

    iput-object v1, p0, LI31;->zzA:Lp11;

    iput-object v1, p0, LI31;->zzB:Lp11;

    iput-object v1, p0, LI31;->zzD:Lp11;

    iput-object v0, p0, LI31;->zzF:Ljava/lang/String;

    iput-object v1, p0, LI31;->zzH:Lp11;

    iput-object v1, p0, LI31;->zzK:Lp11;

    iput-object v1, p0, LI31;->zzL:Lp11;

    return-void
.end method

.method public static A()LF21;
    .locals 1

    sget-object v0, LI31;->zza:LI31;

    invoke-virtual {v0}, Lf11;->g()Ld11;

    move-result-object v0

    check-cast v0, LF21;

    return-object v0
.end method

.method public static E(LI31;Lr31;)V
    .locals 0

    iget p1, p1, Lr31;->c:I

    iput p1, p0, LI31;->zzd:I

    iget p1, p0, LI31;->zzc:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, LI31;->zzc:I

    return-void
.end method

.method public static synthetic F(LI31;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LI31;->zzc:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LI31;->zzc:I

    iput-object p1, p0, LI31;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic G(LI31;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LI31;->zzc:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LI31;->zzc:I

    iput-object p1, p0, LI31;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static synthetic H(LI31;LH21;)V
    .locals 0

    iput-object p1, p0, LI31;->zzi:LH21;

    iget p1, p0, LI31;->zzc:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, LI31;->zzc:I

    return-void
.end method

.method public static I(LI31;Lv31;)V
    .locals 2

    iget-object v0, p0, LI31;->zzj:Lp11;

    move-object v1, v0

    check-cast v1, Lx01;

    iget-boolean v1, v1, Lx01;->c:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lf11;->h(Lp11;)Lp11;

    move-result-object v0

    iput-object v0, p0, LI31;->zzj:Lp11;

    :cond_0
    iget-object p0, p0, LI31;->zzj:Lp11;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic J(LI31;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, LI31;->zzc:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, LI31;->zzc:I

    iput-object p1, p0, LI31;->zzl:Ljava/lang/String;

    return-void
.end method

.method public static synthetic K(LI31;)V
    .locals 1

    iget v0, p0, LI31;->zzc:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, LI31;->zzc:I

    sget-object v0, LI31;->zza:LI31;

    iget-object v0, v0, LI31;->zzl:Ljava/lang/String;

    iput-object v0, p0, LI31;->zzl:Ljava/lang/String;

    return-void
.end method

.method public static synthetic L(LI31;Lp31;)V
    .locals 0

    iput-object p1, p0, LI31;->zzm:Lp31;

    iget p1, p0, LI31;->zzc:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, LI31;->zzc:I

    return-void
.end method

.method public static synthetic M(LI31;Lx31;)V
    .locals 0

    iput-object p1, p0, LI31;->zzx:Lx31;

    iget p1, p0, LI31;->zzc:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, LI31;->zzc:I

    return-void
.end method

.method public static N(LI31;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, LI31;->zzA:Lp11;

    move-object v1, v0

    check-cast v1, Lx01;

    iget-boolean v1, v1, Lx01;->c:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lf11;->h(Lp11;)Lp11;

    move-result-object v0

    iput-object v0, p0, LI31;->zzA:Lp11;

    :cond_0
    iget-object p0, p0, LI31;->zzA:Lp11;

    invoke-static {p1, p0}, Lw01;->c(Ljava/util/List;Lp11;)V

    return-void
.end method

.method public static O(LI31;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, LI31;->zzB:Lp11;

    move-object v1, v0

    check-cast v1, Lx01;

    iget-boolean v1, v1, Lx01;->c:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lf11;->h(Lp11;)Lp11;

    move-result-object v0

    iput-object v0, p0, LI31;->zzB:Lp11;

    :cond_0
    iget-object p0, p0, LI31;->zzB:Lp11;

    invoke-static {p1, p0}, Lw01;->c(Ljava/util/List;Lp11;)V

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LI31;->zzl:Ljava/lang/String;

    return-object v0
.end method

.method public final C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LI31;->zzf:Ljava/lang/String;

    return-object v0
.end method

.method public final D()Lp11;
    .locals 1

    iget-object v0, p0, LI31;->zzj:Lp11;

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
    sget-object p1, LI31;->zzb:LP11;

    if-nez p1, :cond_1

    const-class p2, LI31;

    monitor-enter p2

    :try_start_0
    sget-object p1, LI31;->zzb:LP11;

    if-nez p1, :cond_0

    new-instance p1, Le11;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LI31;->zzb:LP11;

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
    sget-object p1, LI31;->zza:LI31;

    return-object p1

    :pswitch_2
    new-instance p1, LF21;

    sget-object p2, LI31;->zza:LI31;

    invoke-direct {p1, p2}, Ld11;-><init>(Lf11;)V

    return-object p1

    :pswitch_3
    new-instance p1, LI31;

    invoke-direct {p1}, LI31;-><init>()V

    return-object p1

    :pswitch_4
    const/16 p1, 0x2c

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "zzc"

    aput-object p2, p1, v1

    const-string p2, "zzf"

    aput-object p2, p1, v0

    const-string p2, "zzg"

    const/4 v0, 0x2

    aput-object p2, p1, v0

    const-string p2, "zzh"

    const/4 v0, 0x3

    aput-object p2, p1, v0

    const-string p2, "zzj"

    const/4 v0, 0x4

    aput-object p2, p1, v0

    const-class p2, Lv31;

    const/4 v0, 0x5

    aput-object p2, p1, v0

    const-string p2, "zzn"

    const/4 v0, 0x6

    aput-object p2, p1, v0

    const-string p2, "zzo"

    const/4 v0, 0x7

    aput-object p2, p1, v0

    const-string p2, "zzp"

    const/16 v0, 0x8

    aput-object p2, p1, v0

    const-string p2, "zzu"

    const/16 v0, 0x9

    aput-object p2, p1, v0

    const-string p2, "zzv"

    const/16 v0, 0xa

    aput-object p2, p1, v0

    const-string p2, "zzd"

    const/16 v0, 0xb

    aput-object p2, p1, v0

    sget-object p2, Lq31;->a:Lq31;

    const/16 v0, 0xc

    aput-object p2, p1, v0

    const-string p2, "zze"

    const/16 v0, 0xd

    aput-object p2, p1, v0

    sget-object p2, LD21;->a:LD21;

    const/16 v0, 0xe

    aput-object p2, p1, v0

    const-string p2, "zzi"

    const/16 v0, 0xf

    aput-object p2, p1, v0

    const-string p2, "zzl"

    const/16 v0, 0x10

    aput-object p2, p1, v0

    const-string p2, "zzm"

    const/16 v0, 0x11

    aput-object p2, p1, v0

    const-string p2, "zzw"

    const/16 v0, 0x12

    aput-object p2, p1, v0

    const-string p2, "zzk"

    const/16 v0, 0x13

    aput-object p2, p1, v0

    const-class p2, LK31;

    const/16 v0, 0x14

    aput-object p2, p1, v0

    const-string p2, "zzx"

    const/16 v0, 0x15

    aput-object p2, p1, v0

    const-string p2, "zzy"

    const/16 v0, 0x16

    aput-object p2, p1, v0

    const-string p2, "zzz"

    const/16 v0, 0x17

    aput-object p2, p1, v0

    const-string p2, "zzA"

    const/16 v0, 0x18

    aput-object p2, p1, v0

    const-string p2, "zzB"

    const/16 v0, 0x19

    aput-object p2, p1, v0

    const-string p2, "zzC"

    const/16 v0, 0x1a

    aput-object p2, p1, v0

    const-string p2, "zzD"

    const/16 v0, 0x1b

    aput-object p2, p1, v0

    const-class p2, LR31;

    const/16 v0, 0x1c

    aput-object p2, p1, v0

    const-string p2, "zzE"

    const/16 v0, 0x1d

    aput-object p2, p1, v0

    const-string p2, "zzF"

    const/16 v0, 0x1e

    aput-object p2, p1, v0

    const-string p2, "zzG"

    const/16 v0, 0x1f

    aput-object p2, p1, v0

    const-string p2, "zzH"

    const/16 v0, 0x20

    aput-object p2, p1, v0

    const-class p2, LR21;

    const/16 v0, 0x21

    aput-object p2, p1, v0

    const-string p2, "zzI"

    const/16 v0, 0x22

    aput-object p2, p1, v0

    const-string p2, "zzJ"

    const/16 v0, 0x23

    aput-object p2, p1, v0

    sget-object p2, LA31;->a:LA31;

    const/16 v0, 0x24

    aput-object p2, p1, v0

    const-string p2, "zzK"

    const/16 v0, 0x25

    aput-object p2, p1, v0

    const-class p2, Lf31;

    const/16 v0, 0x26

    aput-object p2, p1, v0

    const-string p2, "zzL"

    const/16 v0, 0x27

    aput-object p2, p1, v0

    const-class p2, Ll31;

    const/16 v0, 0x28

    aput-object p2, p1, v0

    const-string p2, "zzM"

    const/16 v0, 0x29

    aput-object p2, p1, v0

    const-string p2, "zzN"

    const/16 v0, 0x2a

    aput-object p2, p1, v0

    const-string p2, "zzO"

    const/16 v0, 0x2b

    aput-object p2, p1, v0

    sget-object p2, LI31;->zza:LI31;

    const-string v0, "\u0001\"\u0000\u0001\u0001\"\"\u0000\t\u0001\u0001\u1008\u0002\u0002\u1008\u0003\u0003\u1008\u0004\u0004\u041b\u0005\u1007\u0008\u0006\u001a\u0007\u1008\t\u0008\u1007\n\t\u1007\u000b\n\u180c\u0000\u000b\u180c\u0001\u000c\u1009\u0005\r\u1008\u0006\u000e\u1009\u0007\u000f\u100a\u000c\u0010\u001b\u0011\u1009\r\u0012\u1007\u000e\u0013\u1008\u000f\u0014\u001a\u0015\u001a\u0016\u1009\u0010\u0017\u001b\u0018\u1009\u0011\u0019\u1008\u0012\u001a\u1009\u0013\u001b\u001b\u001c\u1009\u0014\u001d\u180c\u0015\u001e\u001b\u001f\u001b \u1002\u0016!\u1009\u0017\"\u1009\u0018"

    new-instance v1, LT11;

    invoke-direct {v1, p2, v0, p1}, LT11;-><init>(Lf11;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    if-nez p2, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput-byte v0, p0, LI31;->zzP:B

    const/4 p1, 0x0

    return-object p1

    :pswitch_6
    iget-byte p1, p0, LI31;->zzP:B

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
