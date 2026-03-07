.class public final enum Leosu;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leosu;

.field public static final enum b:Leosu;

.field public static final enum c:Leosu;

.field public static final enum d:Leosu;

.field public static final enum e:Leosu;

.field public static final enum f:Leosu;

.field public static final enum g:Leosu;

.field public static final enum h:Leosu;

.field public static final enum i:Leosu;

.field public static final enum j:Leosu;

.field public static final enum k:Leosu;

.field private static final synthetic l:[Leosu;


# instance fields
.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Leosu;

    const-string v1, "OWNER_USER_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leosu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leosu;->a:Leosu;

    new-instance v1, Leosu;

    const-string v2, "GOOGLE_USER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leosu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leosu;->b:Leosu;

    new-instance v2, Leosu;

    const-string v3, "GPLUS_USER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leosu;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leosu;->c:Leosu;

    new-instance v3, Leosu;

    const-string v4, "GPLUS_DISABLED_BY_ADMIN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Leosu;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leosu;->d:Leosu;

    new-instance v4, Leosu;

    const-string v5, "GOOGLE_APPS_USER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Leosu;-><init>(Ljava/lang/String;II)V

    sput-object v4, Leosu;->e:Leosu;

    new-instance v5, Leosu;

    const-string v6, "GOOGLE_APPS_SELF_MANAGED_USER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Leosu;-><init>(Ljava/lang/String;II)V

    sput-object v5, Leosu;->f:Leosu;

    new-instance v6, Leosu;

    const-string v7, "GOOGLE_FAMILY_USER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Leosu;-><init>(Ljava/lang/String;II)V

    sput-object v6, Leosu;->g:Leosu;

    new-instance v7, Leosu;

    const-string v8, "GOOGLE_FAMILY_CHILD_USER"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Leosu;-><init>(Ljava/lang/String;II)V

    sput-object v7, Leosu;->h:Leosu;

    new-instance v8, Leosu;

    const-string v9, "GOOGLE_APPS_ADMIN_DISABLED"

    const/16 v10, 0x8

    const/16 v11, 0x9

    invoke-direct {v8, v9, v10, v11}, Leosu;-><init>(Ljava/lang/String;II)V

    sput-object v8, Leosu;->i:Leosu;

    new-instance v9, Leosu;

    const-string v10, "GOOGLE_ONE_USER"

    const/16 v12, 0xa

    invoke-direct {v9, v10, v11, v12}, Leosu;-><init>(Ljava/lang/String;II)V

    sput-object v9, Leosu;->j:Leosu;

    new-instance v10, Leosu;

    const-string v11, "GOOGLE_FAMILY_CONVERTED_CHILD_USER"

    const/16 v13, 0xb

    invoke-direct {v10, v11, v12, v13}, Leosu;-><init>(Ljava/lang/String;II)V

    sput-object v10, Leosu;->k:Leosu;

    filled-new-array/range {v0 .. v10}, [Leosu;

    move-result-object v0

    sput-object v0, Leosu;->l:[Leosu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leosu;->m:I

    return-void
.end method

.method public static b(I)Leosu;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, Leosu;->k:Leosu;

    return-object p0

    :pswitch_2
    sget-object p0, Leosu;->j:Leosu;

    return-object p0

    :pswitch_3
    sget-object p0, Leosu;->i:Leosu;

    return-object p0

    :pswitch_4
    sget-object p0, Leosu;->h:Leosu;

    return-object p0

    :pswitch_5
    sget-object p0, Leosu;->g:Leosu;

    return-object p0

    :pswitch_6
    sget-object p0, Leosu;->f:Leosu;

    return-object p0

    :pswitch_7
    sget-object p0, Leosu;->e:Leosu;

    return-object p0

    :pswitch_8
    sget-object p0, Leosu;->d:Leosu;

    return-object p0

    :pswitch_9
    sget-object p0, Leosu;->c:Leosu;

    return-object p0

    :pswitch_a
    sget-object p0, Leosu;->b:Leosu;

    return-object p0

    :pswitch_b
    sget-object p0, Leosu;->a:Leosu;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static values()[Leosu;
    .locals 1

    sget-object v0, Leosu;->l:[Leosu;

    invoke-virtual {v0}, [Leosu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leosu;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leosu;->m:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leosu;->m:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
