.class public final enum Lfdhs;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfdhs;

.field public static final enum b:Lfdhs;

.field public static final enum c:Lfdhs;

.field public static final enum d:Lfdhs;

.field public static final enum e:Lfdhs;

.field public static final enum f:Lfdhs;

.field public static final enum g:Lfdhs;

.field public static final enum h:Lfdhs;

.field public static final enum i:Lfdhs;

.field public static final enum j:Lfdhs;

.field private static final synthetic k:[Lfdhs;


# instance fields
.field private final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lfdhs;

    const-string v1, "UNSPECIFIED_SETTINGS_ITEM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfdhs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfdhs;->a:Lfdhs;

    new-instance v1, Lfdhs;

    const-string v2, "EMAIL_UPDATES"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfdhs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfdhs;->b:Lfdhs;

    new-instance v2, Lfdhs;

    const-string v3, "GMAIL_IMPORTS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfdhs;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfdhs;->c:Lfdhs;

    new-instance v3, Lfdhs;

    const-string v4, "EDIT_ACCOUNT_INFO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfdhs;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfdhs;->d:Lfdhs;

    new-instance v4, Lfdhs;

    const-string v5, "PURCHASE_NOTIFICATIONS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfdhs;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfdhs;->e:Lfdhs;

    new-instance v5, Lfdhs;

    const-string v6, "UPDATES_ABOUT_YOUR_PASSES"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfdhs;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfdhs;->f:Lfdhs;

    new-instance v6, Lfdhs;

    const-string v7, "PAYMENTS_PROFILE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfdhs;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfdhs;->g:Lfdhs;

    new-instance v7, Lfdhs;

    const-string v8, "PRIVACY_CONFIG"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lfdhs;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfdhs;->h:Lfdhs;

    new-instance v8, Lfdhs;

    const-string v9, "MANAGE_PASSES_DATA"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lfdhs;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfdhs;->i:Lfdhs;

    new-instance v9, Lfdhs;

    const/16 v10, 0x9

    const/4 v11, -0x1

    const-string v12, "UNRECOGNIZED"

    invoke-direct {v9, v12, v10, v11}, Lfdhs;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfdhs;->j:Lfdhs;

    filled-new-array/range {v0 .. v9}, [Lfdhs;

    move-result-object v0

    sput-object v0, Lfdhs;->k:[Lfdhs;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfdhs;->l:I

    return-void
.end method

.method public static b(I)Lfdhs;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfdhs;->i:Lfdhs;

    return-object p0

    :pswitch_1
    sget-object p0, Lfdhs;->h:Lfdhs;

    return-object p0

    :pswitch_2
    sget-object p0, Lfdhs;->g:Lfdhs;

    return-object p0

    :pswitch_3
    sget-object p0, Lfdhs;->f:Lfdhs;

    return-object p0

    :pswitch_4
    sget-object p0, Lfdhs;->e:Lfdhs;

    return-object p0

    :pswitch_5
    sget-object p0, Lfdhs;->d:Lfdhs;

    return-object p0

    :pswitch_6
    sget-object p0, Lfdhs;->c:Lfdhs;

    return-object p0

    :pswitch_7
    sget-object p0, Lfdhs;->b:Lfdhs;

    return-object p0

    :pswitch_8
    sget-object p0, Lfdhs;->a:Lfdhs;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static values()[Lfdhs;
    .locals 1

    sget-object v0, Lfdhs;->k:[Lfdhs;

    invoke-virtual {v0}, [Lfdhs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfdhs;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfdhs;->j:Lfdhs;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfdhs;->l:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfdhs;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
