.class public final enum Levtf;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levtf;

.field public static final enum b:Levtf;

.field public static final enum c:Levtf;

.field public static final enum d:Levtf;

.field public static final enum e:Levtf;

.field public static final enum f:Levtf;

.field public static final enum g:Levtf;

.field public static final enum h:Levtf;

.field public static final enum i:Levtf;

.field public static final enum j:Levtf;

.field public static final enum k:Levtf;

.field public static final enum l:Levtf;

.field private static final synthetic n:[Levtf;


# instance fields
.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Levtf;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levtf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levtf;->a:Levtf;

    new-instance v1, Levtf;

    const-string v2, "URL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levtf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levtf;->b:Levtf;

    new-instance v2, Levtf;

    const-string v3, "APP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levtf;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levtf;->c:Levtf;

    new-instance v3, Levtf;

    const-string v4, "PAYMENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Levtf;-><init>(Ljava/lang/String;II)V

    sput-object v3, Levtf;->d:Levtf;

    new-instance v4, Levtf;

    const-string v5, "OTHER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Levtf;-><init>(Ljava/lang/String;II)V

    sput-object v4, Levtf;->e:Levtf;

    new-instance v5, Levtf;

    const-string v6, "WIFI"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Levtf;-><init>(Ljava/lang/String;II)V

    sput-object v5, Levtf;->f:Levtf;

    new-instance v6, Levtf;

    const-string v7, "NO_APP_FOUND"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Levtf;-><init>(Ljava/lang/String;II)V

    sput-object v6, Levtf;->g:Levtf;

    new-instance v7, Levtf;

    const-string v8, "CONTACT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Levtf;-><init>(Ljava/lang/String;II)V

    sput-object v7, Levtf;->h:Levtf;

    new-instance v8, Levtf;

    const-string v9, "MATTER"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Levtf;-><init>(Ljava/lang/String;II)V

    sput-object v8, Levtf;->i:Levtf;

    new-instance v9, Levtf;

    const-string v10, "SHC"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Levtf;-><init>(Ljava/lang/String;II)V

    sput-object v9, Levtf;->j:Levtf;

    new-instance v10, Levtf;

    const-string v11, "BOARDING_PASS"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Levtf;-><init>(Ljava/lang/String;II)V

    sput-object v10, Levtf;->k:Levtf;

    new-instance v11, Levtf;

    const-string v12, "ESIM"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Levtf;-><init>(Ljava/lang/String;II)V

    sput-object v11, Levtf;->l:Levtf;

    filled-new-array/range {v0 .. v11}, [Levtf;

    move-result-object v0

    sput-object v0, Levtf;->n:[Levtf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levtf;->m:I

    return-void
.end method

.method public static b(I)Levtf;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Levtf;->l:Levtf;

    return-object p0

    :pswitch_1
    sget-object p0, Levtf;->k:Levtf;

    return-object p0

    :pswitch_2
    sget-object p0, Levtf;->j:Levtf;

    return-object p0

    :pswitch_3
    sget-object p0, Levtf;->i:Levtf;

    return-object p0

    :pswitch_4
    sget-object p0, Levtf;->h:Levtf;

    return-object p0

    :pswitch_5
    sget-object p0, Levtf;->g:Levtf;

    return-object p0

    :pswitch_6
    sget-object p0, Levtf;->f:Levtf;

    return-object p0

    :pswitch_7
    sget-object p0, Levtf;->e:Levtf;

    return-object p0

    :pswitch_8
    sget-object p0, Levtf;->d:Levtf;

    return-object p0

    :pswitch_9
    sget-object p0, Levtf;->c:Levtf;

    return-object p0

    :pswitch_a
    sget-object p0, Levtf;->b:Levtf;

    return-object p0

    :pswitch_b
    sget-object p0, Levtf;->a:Levtf;

    return-object p0

    nop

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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Levtf;
    .locals 1

    sget-object v0, Levtf;->n:[Levtf;

    invoke-virtual {v0}, [Levtf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levtf;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Levtf;->m:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Levtf;->m:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
