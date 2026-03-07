.class public final enum LE21;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:LE21;

.field public static final enum e:LE21;

.field public static final enum f:LE21;

.field public static final enum g:LE21;

.field public static final enum h:LE21;

.field public static final enum i:LE21;

.field public static final enum j:LE21;

.field public static final enum k:LE21;

.field public static final enum l:LE21;

.field public static final enum m:LE21;

.field public static final enum n:LE21;

.field public static final enum o:LE21;

.field public static final enum p:LE21;

.field public static final synthetic q:[LE21;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, LE21;

    const-string v1, "SAFE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LE21;-><init>(Ljava/lang/String;II)V

    sput-object v0, LE21;->d:LE21;

    new-instance v1, LE21;

    const-string v3, "DANGEROUS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, LE21;-><init>(Ljava/lang/String;II)V

    sput-object v1, LE21;->e:LE21;

    new-instance v3, LE21;

    const-string v5, "UNCOMMON"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, LE21;-><init>(Ljava/lang/String;II)V

    sput-object v3, LE21;->f:LE21;

    new-instance v5, LE21;

    const-string v7, "POTENTIALLY_UNWANTED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, LE21;-><init>(Ljava/lang/String;II)V

    sput-object v5, LE21;->g:LE21;

    new-instance v7, LE21;

    const-string v9, "DANGEROUS_HOST"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, LE21;-><init>(Ljava/lang/String;II)V

    sput-object v7, LE21;->h:LE21;

    new-instance v9, LE21;

    const-string v11, "UNKNOWN"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, LE21;-><init>(Ljava/lang/String;II)V

    sput-object v9, LE21;->i:LE21;

    new-instance v11, LE21;

    const-string v13, "PLAY_POLICY_VIOLATION_SEVERE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, LE21;-><init>(Ljava/lang/String;II)V

    sput-object v11, LE21;->j:LE21;

    new-instance v13, LE21;

    const-string v15, "PLAY_POLICY_VIOLATION_OTHER"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, LE21;-><init>(Ljava/lang/String;II)V

    sput-object v13, LE21;->k:LE21;

    new-instance v15, LE21;

    const-string v14, "DANGEROUS_ACCOUNT_COMPROMISE"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, LE21;-><init>(Ljava/lang/String;II)V

    sput-object v15, LE21;->l:LE21;

    new-instance v14, LE21;

    const-string v12, "PENDING"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, LE21;-><init>(Ljava/lang/String;II)V

    sput-object v14, LE21;->m:LE21;

    new-instance v12, LE21;

    const-string v10, "PLAY_POLICY_VIOLATION_TREATMENT_ON_DEVICE"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, LE21;-><init>(Ljava/lang/String;II)V

    sput-object v12, LE21;->n:LE21;

    new-instance v10, LE21;

    const-string v8, "HIGH_RISK_BLOCK"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, LE21;-><init>(Ljava/lang/String;II)V

    sput-object v10, LE21;->o:LE21;

    new-instance v8, LE21;

    const-string v6, "HIGH_RISK_WARN"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4, v4}, LE21;-><init>(Ljava/lang/String;II)V

    sput-object v8, LE21;->p:LE21;

    const/16 v6, 0xd

    new-array v6, v6, [LE21;

    aput-object v0, v6, v2

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v3, v6, v0

    const/4 v0, 0x3

    aput-object v5, v6, v0

    const/4 v0, 0x4

    aput-object v7, v6, v0

    const/4 v0, 0x5

    aput-object v9, v6, v0

    const/4 v0, 0x6

    aput-object v11, v6, v0

    const/4 v0, 0x7

    aput-object v13, v6, v0

    const/16 v0, 0x8

    aput-object v15, v6, v0

    const/16 v0, 0x9

    aput-object v14, v6, v0

    const/16 v0, 0xa

    aput-object v12, v6, v0

    const/16 v0, 0xb

    aput-object v10, v6, v0

    aput-object v8, v6, v4

    sput-object v6, LE21;->q:[LE21;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LE21;->c:I

    return-void
.end method

.method public static a(I)LE21;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LE21;->p:LE21;

    return-object p0

    :pswitch_1
    sget-object p0, LE21;->o:LE21;

    return-object p0

    :pswitch_2
    sget-object p0, LE21;->n:LE21;

    return-object p0

    :pswitch_3
    sget-object p0, LE21;->m:LE21;

    return-object p0

    :pswitch_4
    sget-object p0, LE21;->l:LE21;

    return-object p0

    :pswitch_5
    sget-object p0, LE21;->k:LE21;

    return-object p0

    :pswitch_6
    sget-object p0, LE21;->j:LE21;

    return-object p0

    :pswitch_7
    sget-object p0, LE21;->i:LE21;

    return-object p0

    :pswitch_8
    sget-object p0, LE21;->h:LE21;

    return-object p0

    :pswitch_9
    sget-object p0, LE21;->g:LE21;

    return-object p0

    :pswitch_a
    sget-object p0, LE21;->f:LE21;

    return-object p0

    :pswitch_b
    sget-object p0, LE21;->e:LE21;

    return-object p0

    :pswitch_c
    sget-object p0, LE21;->d:LE21;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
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

.method public static values()[LE21;
    .locals 1

    sget-object v0, LE21;->q:[LE21;

    invoke-virtual {v0}, [LE21;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LE21;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LE21;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
