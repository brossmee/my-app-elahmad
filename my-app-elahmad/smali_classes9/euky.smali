.class public final enum Leuky;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leuky;

.field public static final enum b:Leuky;

.field public static final enum c:Leuky;

.field public static final enum d:Leuky;

.field public static final enum e:Leuky;

.field public static final enum f:Leuky;

.field public static final enum g:Leuky;

.field public static final enum h:Leuky;

.field public static final enum i:Leuky;

.field public static final enum j:Leuky;

.field private static final synthetic l:[Leuky;


# instance fields
.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Leuky;

    const-string v1, "UNKNOWN_TAP_PATH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leuky;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leuky;->a:Leuky;

    new-instance v1, Leuky;

    const-string v2, "VISA_MSD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leuky;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leuky;->b:Leuky;

    new-instance v2, Leuky;

    const-string v3, "VISA_QVSDC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leuky;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leuky;->c:Leuky;

    new-instance v3, Leuky;

    const-string v4, "MC_MSD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Leuky;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leuky;->d:Leuky;

    new-instance v4, Leuky;

    const-string v5, "MC_EMV"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Leuky;-><init>(Ljava/lang/String;II)V

    sput-object v4, Leuky;->e:Leuky;

    new-instance v5, Leuky;

    const-string v6, "AMEX_MSD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Leuky;-><init>(Ljava/lang/String;II)V

    sput-object v5, Leuky;->f:Leuky;

    new-instance v6, Leuky;

    const-string v7, "AMEX_EMV"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Leuky;-><init>(Ljava/lang/String;II)V

    sput-object v6, Leuky;->g:Leuky;

    new-instance v7, Leuky;

    const-string v8, "DISCOVER_ZIP"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Leuky;-><init>(Ljava/lang/String;II)V

    sput-object v7, Leuky;->h:Leuky;

    new-instance v8, Leuky;

    const-string v9, "DISCOVER_DPAS"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Leuky;-><init>(Ljava/lang/String;II)V

    sput-object v8, Leuky;->i:Leuky;

    new-instance v9, Leuky;

    const-string v10, "OPEN_APPLET"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Leuky;-><init>(Ljava/lang/String;II)V

    sput-object v9, Leuky;->j:Leuky;

    filled-new-array/range {v0 .. v9}, [Leuky;

    move-result-object v0

    sput-object v0, Leuky;->l:[Leuky;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leuky;->k:I

    return-void
.end method

.method public static b(I)Leuky;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Leuky;->j:Leuky;

    return-object p0

    :pswitch_1
    sget-object p0, Leuky;->i:Leuky;

    return-object p0

    :pswitch_2
    sget-object p0, Leuky;->h:Leuky;

    return-object p0

    :pswitch_3
    sget-object p0, Leuky;->g:Leuky;

    return-object p0

    :pswitch_4
    sget-object p0, Leuky;->f:Leuky;

    return-object p0

    :pswitch_5
    sget-object p0, Leuky;->e:Leuky;

    return-object p0

    :pswitch_6
    sget-object p0, Leuky;->d:Leuky;

    return-object p0

    :pswitch_7
    sget-object p0, Leuky;->c:Leuky;

    return-object p0

    :pswitch_8
    sget-object p0, Leuky;->b:Leuky;

    return-object p0

    :pswitch_9
    sget-object p0, Leuky;->a:Leuky;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Leuky;
    .locals 1

    sget-object v0, Leuky;->l:[Leuky;

    invoke-virtual {v0}, [Leuky;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leuky;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leuky;->k:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leuky;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
