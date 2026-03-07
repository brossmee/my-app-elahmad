.class public final Lagsx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laeqy;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Laelf;

.field public final d:Laera;

.field public final e:Laltj;

.field public final f:Laexv;

.field public final g:Laelh;

.field public final h:Leqwa;

.field public final i:Leqwa;

.field public final j:Laesj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "DeviceStateSnapshotLogger"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagsx;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Laelh;->a:Laelh;

    iput-object v0, p0, Lagsx;->g:Laelh;

    new-instance v0, Lagsr;

    invoke-direct {v0}, Lagsr;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lagsx;->h:Leqwa;

    new-instance v0, Lagss;

    invoke-direct {v0}, Lagss;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lagsx;->i:Leqwa;

    iput-object p1, p0, Lagsx;->b:Landroid/content/Context;

    invoke-static {p1}, Laesj;->a(Landroid/content/Context;)Laesj;

    move-result-object v0

    iput-object v0, p0, Lagsx;->j:Laesj;

    new-instance v0, Laera;

    invoke-direct {v0}, Laera;-><init>()V

    iput-object v0, p0, Lagsx;->d:Laera;

    new-instance v0, Laelf;

    invoke-direct {v0, p1}, Laelf;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lagsx;->c:Laelf;

    new-instance v0, Laltj;

    const/4 v1, 0x1

    const-string v2, "BackupDeviceState"

    invoke-direct {v0, p1, v2, v1}, Laltj;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    iput-object v0, p0, Lagsx;->e:Laltj;

    invoke-static {p1}, Laexv;->b(Landroid/content/Context;)Laexv;

    move-result-object p1

    iput-object p1, p0, Lagsx;->f:Laexv;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lesuv;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lesuv;->a:Lesuv;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "com.google.android.gms/.backup.BackupTransportService"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :sswitch_1
    const-string v0, "com.google.android.gms/.backup.migrate.service.D2dTransport"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :sswitch_2
    const-string v0, "com.google.android.backuptransport/com.google.android.backup.BackupTransportService"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x3

    goto :goto_1

    :sswitch_3
    const-string v0, "com.android.localtransport/.LocalTransport"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x6

    goto :goto_1

    :sswitch_4
    const-string v0, "android/com.android.internal.backup.LocalTransport"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x4

    goto :goto_1

    :sswitch_5
    const-string v0, "android/com.android.internal.backup.LocalTransportService"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x5

    goto :goto_1

    :sswitch_6
    const-string v0, "com.google.android.backup/.BackupTransportService"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    goto :goto_1

    :sswitch_7
    const-string v0, "com.android.localtransport/.LocalTransportService"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x7

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, -0x1

    :goto_1
    packed-switch p0, :pswitch_data_0

    sget-object p0, Lesuv;->b:Lesuv;

    return-object p0

    :pswitch_0
    sget-object p0, Lesuv;->c:Lesuv;

    return-object p0

    :pswitch_1
    sget-object p0, Lesuv;->f:Lesuv;

    return-object p0

    :pswitch_2
    sget-object p0, Lesuv;->e:Lesuv;

    return-object p0

    :pswitch_3
    sget-object p0, Lesuv;->d:Lesuv;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x700a5792 -> :sswitch_7
        -0x4a76ef4a -> :sswitch_6
        -0x2c974670 -> :sswitch_5
        -0x1017c69b -> :sswitch_4
        -0xaa2d7b9 -> :sswitch_3
        0x47c5bdc2 -> :sswitch_2
        0x4eb57196 -> :sswitch_1
        0x599a9b15 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Leeeg;)I
    .locals 3

    invoke-virtual {p0}, Leeeg;->f()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x2

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    if-eq p0, v2, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x7

    return p0

    :cond_1
    const/4 p0, 0x4

    return p0

    :cond_2
    const/4 p0, 0x6

    return p0

    :cond_3
    return v2

    :cond_4
    return v0
.end method
