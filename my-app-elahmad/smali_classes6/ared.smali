.class final enum Lared;
.super Ljava/lang/Enum;

# interfaces
.implements Lareb;


# static fields
.field public static final enum a:Lared;

.field public static final enum b:Lared;

.field private static final c:Lergd;

.field private static final synthetic d:[Lared;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lared;

    const-string v1, "MAC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lared;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lared;->a:Lared;

    new-instance v1, Lared;

    const-string v2, "NAME"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lared;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lared;->b:Lared;

    filled-new-array {v0, v1}, [Lared;

    move-result-object v0

    sput-object v0, Lared;->d:[Lared;

    sget-object v2, Larec;->a:Larec;

    sget-object v4, Larec;->b:Larec;

    sget-object v6, Larec;->c:Larec;

    const-string v7, "*="

    sget-object v8, Larec;->d:Larec;

    const-string v1, "="

    const-string v3, "^="

    const-string v5, "$="

    invoke-static/range {v1 .. v8}, Lergd;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v0

    sput-object v0, Lared;->c:Lergd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lared;
    .locals 1

    sget-object v0, Lared;->d:[Lared;

    invoke-virtual {v0}, [Lared;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lared;

    return-object v0
.end method


# virtual methods
.method public final synthetic a(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Laree;)Lequs;
    .locals 2

    sget-object v0, Lared;->c:Lergd;

    invoke-virtual {p1, v0}, Laree;->a(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqso;

    iget-object p1, p1, Laree;->a:Ljava/lang/String;

    new-instance v1, Lardv;

    invoke-direct {v1, p0, v0, p1}, Lardv;-><init>(Lareb;Leqso;Ljava/lang/Object;)V

    return-object v1
.end method
