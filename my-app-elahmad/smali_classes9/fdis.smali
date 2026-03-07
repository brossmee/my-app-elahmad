.class public final enum Lfdis;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfdis;

.field public static final enum b:Lfdis;

.field public static final enum c:Lfdis;

.field public static final enum d:Lfdis;

.field public static final enum e:Lfdis;

.field public static final enum f:Lfdis;

.field public static final enum g:Lfdis;

.field public static final enum h:Lfdis;

.field public static final enum i:Lfdis;

.field public static final enum j:Lfdis;

.field private static final synthetic k:[Lfdis;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lfdis;

    const-string v1, "IMAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfdis;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfdis;->a:Lfdis;

    new-instance v1, Lfdis;

    const-string v2, "BARCODE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lfdis;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfdis;->b:Lfdis;

    new-instance v2, Lfdis;

    const-string v3, "MANUAL_REDEMPTION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lfdis;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfdis;->c:Lfdis;

    new-instance v3, Lfdis;

    const-string v4, "NFC_ACCEPTANCE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lfdis;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfdis;->d:Lfdis;

    new-instance v4, Lfdis;

    const-string v5, "REDEMPTION_NOT_SUPPORTED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lfdis;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lfdis;->e:Lfdis;

    new-instance v5, Lfdis;

    const-string v6, "BUTTON"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lfdis;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lfdis;->f:Lfdis;

    new-instance v6, Lfdis;

    const-string v7, "LABEL_VALUE_WITH_ICON"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lfdis;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lfdis;->g:Lfdis;

    new-instance v7, Lfdis;

    const-string v8, "LABEL_VALUE_LARGE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lfdis;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lfdis;->h:Lfdis;

    new-instance v8, Lfdis;

    const-string v9, "LABEL_VALUE_HEADER"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lfdis;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lfdis;->i:Lfdis;

    new-instance v9, Lfdis;

    const-string v10, "ROWITEM_NOT_SET"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lfdis;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lfdis;->j:Lfdis;

    filled-new-array/range {v0 .. v9}, [Lfdis;

    move-result-object v0

    sput-object v0, Lfdis;->k:[Lfdis;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(I)Lfdis;
    .locals 1

    if-eqz p0, :cond_6

    const/16 v0, 0xb

    if-eq p0, v0, :cond_5

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfdis;->i:Lfdis;

    return-object p0

    :pswitch_1
    sget-object p0, Lfdis;->h:Lfdis;

    return-object p0

    :pswitch_2
    sget-object p0, Lfdis;->g:Lfdis;

    return-object p0

    :cond_0
    sget-object p0, Lfdis;->e:Lfdis;

    return-object p0

    :cond_1
    sget-object p0, Lfdis;->d:Lfdis;

    return-object p0

    :cond_2
    sget-object p0, Lfdis;->c:Lfdis;

    return-object p0

    :cond_3
    sget-object p0, Lfdis;->b:Lfdis;

    return-object p0

    :cond_4
    sget-object p0, Lfdis;->a:Lfdis;

    return-object p0

    :cond_5
    sget-object p0, Lfdis;->f:Lfdis;

    return-object p0

    :cond_6
    sget-object p0, Lfdis;->j:Lfdis;

    return-object p0

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lfdis;
    .locals 1

    sget-object v0, Lfdis;->k:[Lfdis;

    invoke-virtual {v0}, [Lfdis;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfdis;

    return-object v0
.end method
