.class public final LDn0;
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

.field private static final zzi:LDn0;

.field private static volatile zzj:LP11;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP11;"
        }
    .end annotation
.end field


# instance fields
.field private zzk:I

.field private zzl:Lp11;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp11;"
        }
    .end annotation
.end field

.field private zzm:I

.field private zzn:I

.field private zzo:J

.field private zzp:Ljava/lang/String;

.field private zzu:Ljava/lang/String;

.field private zzv:J

.field private zzw:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LDn0;

    invoke-direct {v0}, LDn0;-><init>()V

    sput-object v0, LDn0;->zzi:LDn0;

    const-class v1, LDn0;

    invoke-static {v1, v0}, Lf11;->t(Ljava/lang/Class;Lf11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf11;-><init>()V

    sget-object v0, LS11;->f:LS11;

    iput-object v0, p0, LDn0;->zzl:Lp11;

    const-string v0, ""

    iput-object v0, p0, LDn0;->zzp:Ljava/lang/String;

    iput-object v0, p0, LDn0;->zzu:Ljava/lang/String;

    return-void
.end method

.method public static A(LDn0;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, LDn0;->zzl:Lp11;

    move-object v1, v0

    check-cast v1, Lx01;

    iget-boolean v1, v1, Lx01;->c:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lf11;->h(Lp11;)Lp11;

    move-result-object v0

    iput-object v0, p0, LDn0;->zzl:Lp11;

    :cond_0
    iget-object p0, p0, LDn0;->zzl:Lp11;

    invoke-static {p1, p0}, Lw01;->c(Ljava/util/List;Lp11;)V

    return-void
.end method

.method public static B(LDn0;I)V
    .locals 1

    iget v0, p0, LDn0;->zzk:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LDn0;->zzk:I

    iput p1, p0, LDn0;->zzm:I

    return-void
.end method

.method public static C(LDn0;I)V
    .locals 1

    iget v0, p0, LDn0;->zzk:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LDn0;->zzk:I

    iput p1, p0, LDn0;->zzn:I

    return-void
.end method

.method public static D(LDn0;J)V
    .locals 1

    iget v0, p0, LDn0;->zzk:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LDn0;->zzk:I

    iput-wide p1, p0, LDn0;->zzo:J

    return-void
.end method

.method public static E(LDn0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LDn0;->zzk:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LDn0;->zzk:I

    iput-object p1, p0, LDn0;->zzp:Ljava/lang/String;

    return-void
.end method

.method public static F(LDn0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LDn0;->zzk:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LDn0;->zzk:I

    iput-object p1, p0, LDn0;->zzu:Ljava/lang/String;

    return-void
.end method

.method public static G(LDn0;J)V
    .locals 1

    iget v0, p0, LDn0;->zzk:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LDn0;->zzk:I

    iput-wide p1, p0, LDn0;->zzv:J

    return-void
.end method

.method public static H(LDn0;I)V
    .locals 1

    iget v0, p0, LDn0;->zzk:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, LDn0;->zzk:I

    iput p1, p0, LDn0;->zzw:I

    return-void
.end method

.method public static I()LAn0;
    .locals 1

    sget-object v0, LDn0;->zzi:LDn0;

    invoke-virtual {v0}, Lf11;->g()Ld11;

    move-result-object v0

    check-cast v0, LAn0;

    return-object v0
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
    sget-object p1, LDn0;->zzj:LP11;

    if-nez p1, :cond_1

    const-class p2, LDn0;

    monitor-enter p2

    :try_start_0
    sget-object p1, LDn0;->zzj:LP11;

    if-nez p1, :cond_0

    new-instance p1, Le11;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LDn0;->zzj:LP11;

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
    sget-object p1, LDn0;->zzi:LDn0;

    return-object p1

    :pswitch_2
    new-instance p1, LAn0;

    sget-object p2, LDn0;->zzi:LDn0;

    invoke-direct {p1, p2}, Ld11;-><init>(Lf11;)V

    return-object p1

    :pswitch_3
    new-instance p1, LDn0;

    invoke-direct {p1}, LDn0;-><init>()V

    return-object p1

    :pswitch_4
    const/16 p1, 0xa

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "zzk"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "zzl"

    aput-object v0, p1, p2

    const-class p2, Lzn0;

    const/4 v0, 0x2

    aput-object p2, p1, v0

    const-string p2, "zzm"

    const/4 v0, 0x3

    aput-object p2, p1, v0

    const-string p2, "zzn"

    const/4 v0, 0x4

    aput-object p2, p1, v0

    const-string p2, "zzo"

    const/4 v0, 0x5

    aput-object p2, p1, v0

    const-string p2, "zzp"

    const/4 v0, 0x6

    aput-object p2, p1, v0

    const-string p2, "zzu"

    const/4 v0, 0x7

    aput-object p2, p1, v0

    const-string p2, "zzv"

    const/16 v0, 0x8

    aput-object p2, p1, v0

    const-string p2, "zzw"

    const/16 v0, 0x9

    aput-object p2, p1, v0

    sget-object p2, LDn0;->zzi:LDn0;

    const-string v0, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0001\u0000\u0001\u001b\u0002\u1004\u0000\u0003\u1004\u0001\u0004\u1002\u0002\u0005\u1008\u0003\u0006\u1008\u0004\u0007\u1002\u0005\u0008\u1004\u0006"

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
