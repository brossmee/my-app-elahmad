.class public final enum Lfall;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfall;

.field public static final enum b:Lfall;

.field public static final enum c:Lfall;

.field public static final enum d:Lfall;

.field public static final enum e:Lfall;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum f:Lfall;

.field public static final enum g:Lfall;

.field public static final enum h:Lfall;

.field public static final enum i:Lfall;

.field public static final enum j:Lfall;

.field public static final enum k:Lfall;

.field private static final synthetic m:[Lfall;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lfall;

    const-string v1, "API_SURFACE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfall;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfall;->a:Lfall;

    new-instance v1, Lfall;

    const-string v2, "GOOGLE_AUTH_UTIL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfall;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfall;->b:Lfall;

    new-instance v2, Lfall;

    const-string v3, "ACCOUNT_MANAGER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfall;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfall;->c:Lfall;

    new-instance v3, Lfall;

    const-string v4, "GOOGLE_SIGN_IN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfall;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfall;->d:Lfall;

    new-instance v4, Lfall;

    const-string v5, "GIS_SIGN_IN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfall;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfall;->e:Lfall;

    new-instance v5, Lfall;

    const-string v6, "GIS_ONE_TAP"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfall;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfall;->f:Lfall;

    new-instance v6, Lfall;

    const-string v7, "GIS_GOOGLE_SIGN_IN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfall;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfall;->g:Lfall;

    new-instance v7, Lfall;

    const-string v8, "GIS_AUTHORIZATION"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lfall;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfall;->h:Lfall;

    new-instance v8, Lfall;

    const-string v9, "GIS_SAVE_ACCOUNT_LINKING_TOKEN"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lfall;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfall;->i:Lfall;

    new-instance v9, Lfall;

    const-string v10, "GOOGLE_AUTH_CLIENT"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lfall;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfall;->j:Lfall;

    new-instance v10, Lfall;

    const-string v11, "GIS_VERIFIED_WITH_GOOGLE"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lfall;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lfall;->k:Lfall;

    filled-new-array/range {v0 .. v10}, [Lfall;

    move-result-object v0

    sput-object v0, Lfall;->m:[Lfall;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfall;->l:I

    return-void
.end method

.method public static b(I)Lfall;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfall;->k:Lfall;

    return-object p0

    :pswitch_1
    sget-object p0, Lfall;->j:Lfall;

    return-object p0

    :pswitch_2
    sget-object p0, Lfall;->i:Lfall;

    return-object p0

    :pswitch_3
    sget-object p0, Lfall;->h:Lfall;

    return-object p0

    :pswitch_4
    sget-object p0, Lfall;->g:Lfall;

    return-object p0

    :pswitch_5
    sget-object p0, Lfall;->f:Lfall;

    return-object p0

    :pswitch_6
    sget-object p0, Lfall;->e:Lfall;

    return-object p0

    :pswitch_7
    sget-object p0, Lfall;->d:Lfall;

    return-object p0

    :pswitch_8
    sget-object p0, Lfall;->c:Lfall;

    return-object p0

    :pswitch_9
    sget-object p0, Lfall;->b:Lfall;

    return-object p0

    :pswitch_a
    sget-object p0, Lfall;->a:Lfall;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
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

.method public static values()[Lfall;
    .locals 1

    sget-object v0, Lfall;->m:[Lfall;

    invoke-virtual {v0}, [Lfall;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfall;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfall;->l:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfall;->l:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
