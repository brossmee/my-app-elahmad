.class public final enum Lfdhc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfdhc;

.field public static final enum b:Lfdhc;

.field public static final enum c:Lfdhc;

.field public static final enum d:Lfdhc;

.field public static final enum e:Lfdhc;

.field public static final enum f:Lfdhc;

.field public static final enum g:Lfdhc;

.field public static final enum h:Lfdhc;

.field public static final enum i:Lfdhc;

.field public static final enum j:Lfdhc;

.field public static final enum k:Lfdhc;

.field public static final enum l:Lfdhc;

.field private static final synthetic m:[Lfdhc;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lfdhc;

    const-string v1, "PASS_TARGET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfdhc;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfdhc;->a:Lfdhc;

    new-instance v1, Lfdhc;

    const-string v2, "GMAIL_TARGET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lfdhc;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfdhc;->b:Lfdhc;

    new-instance v2, Lfdhc;

    const-string v3, "EXTERNAL_TARGET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lfdhc;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfdhc;->c:Lfdhc;

    new-instance v3, Lfdhc;

    const-string v4, "PROGRAM_TARGET"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lfdhc;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfdhc;->d:Lfdhc;

    new-instance v4, Lfdhc;

    const-string v5, "SETTINGS_TARGET"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lfdhc;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lfdhc;->e:Lfdhc;

    new-instance v5, Lfdhc;

    const-string v6, "EXTERNAL_APP_STORE_TARGET"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lfdhc;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lfdhc;->f:Lfdhc;

    new-instance v6, Lfdhc;

    const-string v7, "NAVIGATION_TARGET_ALTERNATIVES"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lfdhc;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lfdhc;->g:Lfdhc;

    new-instance v7, Lfdhc;

    const-string v8, "POPUP_DIALOG_TARGET"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lfdhc;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lfdhc;->h:Lfdhc;

    new-instance v8, Lfdhc;

    const-string v9, "CANCEL_TARGET"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lfdhc;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lfdhc;->i:Lfdhc;

    new-instance v9, Lfdhc;

    const-string v10, "CLOSE_TARGET"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lfdhc;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lfdhc;->j:Lfdhc;

    new-instance v10, Lfdhc;

    const-string v11, "DISMISS_TARGET"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Lfdhc;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lfdhc;->k:Lfdhc;

    new-instance v11, Lfdhc;

    const-string v12, "ACTION_NOT_SET"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Lfdhc;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lfdhc;->l:Lfdhc;

    filled-new-array/range {v0 .. v11}, [Lfdhc;

    move-result-object v0

    sput-object v0, Lfdhc;->m:[Lfdhc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(I)Lfdhc;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/16 v0, 0x73

    if-eq p0, v0, :cond_2

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfdhc;->h:Lfdhc;

    return-object p0

    :pswitch_1
    sget-object p0, Lfdhc;->g:Lfdhc;

    return-object p0

    :pswitch_2
    sget-object p0, Lfdhc;->f:Lfdhc;

    return-object p0

    :pswitch_3
    sget-object p0, Lfdhc;->e:Lfdhc;

    return-object p0

    :pswitch_4
    sget-object p0, Lfdhc;->d:Lfdhc;

    return-object p0

    :pswitch_5
    sget-object p0, Lfdhc;->c:Lfdhc;

    return-object p0

    :cond_0
    sget-object p0, Lfdhc;->j:Lfdhc;

    return-object p0

    :cond_1
    sget-object p0, Lfdhc;->i:Lfdhc;

    return-object p0

    :cond_2
    sget-object p0, Lfdhc;->k:Lfdhc;

    return-object p0

    :cond_3
    sget-object p0, Lfdhc;->b:Lfdhc;

    return-object p0

    :cond_4
    sget-object p0, Lfdhc;->a:Lfdhc;

    return-object p0

    :cond_5
    sget-object p0, Lfdhc;->l:Lfdhc;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lfdhc;
    .locals 1

    sget-object v0, Lfdhc;->m:[Lfdhc;

    invoke-virtual {v0}, [Lfdhc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfdhc;

    return-object v0
.end method
