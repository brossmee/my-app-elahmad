.class public final enum Letwt;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Letwt;

.field public static final enum b:Letwt;

.field public static final enum c:Letwt;

.field public static final enum d:Letwt;

.field public static final enum e:Letwt;

.field public static final enum f:Letwt;

.field public static final enum g:Letwt;

.field public static final enum h:Letwt;

.field public static final enum i:Letwt;

.field public static final enum j:Letwt;

.field public static final enum k:Letwt;

.field public static final enum l:Letwt;

.field private static final synthetic n:[Letwt;


# instance fields
.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Letwt;

    const-string v1, "UNKNOWN_PAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Letwt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Letwt;->a:Letwt;

    new-instance v1, Letwt;

    const-string v2, "CHOICES_PAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Letwt;-><init>(Ljava/lang/String;II)V

    sput-object v1, Letwt;->b:Letwt;

    new-instance v2, Letwt;

    const-string v3, "RECOMMENDED_PAGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Letwt;-><init>(Ljava/lang/String;II)V

    sput-object v2, Letwt;->c:Letwt;

    new-instance v3, Letwt;

    const-string v4, "CUSTOM_FLOW_DC_PAGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Letwt;-><init>(Ljava/lang/String;II)V

    sput-object v3, Letwt;->d:Letwt;

    new-instance v4, Letwt;

    const-string v5, "CUSTOM_FLOW_SHEEPDOG_PAGE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Letwt;-><init>(Ljava/lang/String;II)V

    sput-object v4, Letwt;->e:Letwt;

    new-instance v5, Letwt;

    const-string v6, "CUSTOM_FLOW_SIM_IMPORT_PAGE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Letwt;-><init>(Ljava/lang/String;II)V

    sput-object v5, Letwt;->f:Letwt;

    new-instance v6, Letwt;

    const-string v7, "CUSTOM_FLOW_FINISH_PAGE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Letwt;-><init>(Ljava/lang/String;II)V

    sput-object v6, Letwt;->g:Letwt;

    new-instance v7, Letwt;

    const-string v8, "ACCOUNT_PICKER"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Letwt;-><init>(Ljava/lang/String;II)V

    sput-object v7, Letwt;->h:Letwt;

    new-instance v8, Letwt;

    const-string v9, "CONFIRM_DISMISS"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Letwt;-><init>(Ljava/lang/String;II)V

    sput-object v8, Letwt;->i:Letwt;

    new-instance v9, Letwt;

    const-string v10, "DC_LEARN_MORE_DIALOG"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Letwt;-><init>(Ljava/lang/String;II)V

    sput-object v9, Letwt;->j:Letwt;

    new-instance v10, Letwt;

    const-string v11, "SHEEPDOG_LEARN_MORE_DIALOG"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Letwt;-><init>(Ljava/lang/String;II)V

    sput-object v10, Letwt;->k:Letwt;

    new-instance v11, Letwt;

    const-string v12, "SIM_LEARN_MORE_DIALOG"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Letwt;-><init>(Ljava/lang/String;II)V

    sput-object v11, Letwt;->l:Letwt;

    filled-new-array/range {v0 .. v11}, [Letwt;

    move-result-object v0

    sput-object v0, Letwt;->n:[Letwt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Letwt;->m:I

    return-void
.end method

.method public static values()[Letwt;
    .locals 1

    sget-object v0, Letwt;->n:[Letwt;

    invoke-virtual {v0}, [Letwt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Letwt;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Letwt;->m:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Letwt;->m:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
