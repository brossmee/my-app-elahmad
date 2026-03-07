.class final enum Larea;
.super Ljava/lang/Enum;

# interfaces
.implements Lareb;


# static fields
.field public static final enum a:Larea;

.field public static final enum b:Larea;

.field private static final c:Lergd;

.field private static final synthetic d:[Larea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Larea;

    const-string v1, "MAJOR_CLASS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Larea;-><init>(Ljava/lang/String;I)V

    sput-object v0, Larea;->a:Larea;

    new-instance v1, Larea;

    const-string v2, "CLASS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Larea;-><init>(Ljava/lang/String;I)V

    sput-object v1, Larea;->b:Larea;

    filled-new-array {v0, v1}, [Larea;

    move-result-object v0

    sput-object v0, Larea;->d:[Larea;

    const-string v0, "="

    sget-object v1, Lardz;->a:Lardz;

    invoke-static {v0, v1}, Lergd;->l(Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v0

    sput-object v0, Larea;->c:Lergd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Larea;
    .locals 1

    sget-object v0, Larea;->d:[Larea;

    invoke-virtual {v0}, [Larea;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Larea;

    return-object v0
.end method


# virtual methods
.method public final synthetic a(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothClass;->getMajorDeviceClass()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(Laree;)Lequs;
    .locals 3

    sget-object v0, Larea;->c:Lergd;

    invoke-virtual {p1, v0}, Laree;->a(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqso;

    :try_start_0
    iget-object p1, p1, Laree;->a:Ljava/lang/String;

    const/16 v1, 0x10

    invoke-static {p1, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "CAR.BT"

    const-string v2, "Could not parse value"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    :goto_0
    new-instance v1, Lardv;

    invoke-direct {v1, p0, v0, p1}, Lardv;-><init>(Lareb;Leqso;Ljava/lang/Object;)V

    return-object v1
.end method
