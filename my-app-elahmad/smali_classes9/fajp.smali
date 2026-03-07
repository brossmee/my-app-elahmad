.class public final enum Lfajp;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfajp;

.field public static final enum b:Lfajp;

.field public static final enum c:Lfajp;

.field public static final enum d:Lfajp;

.field public static final enum e:Lfajp;

.field public static final enum f:Lfajp;

.field public static final enum g:Lfajp;

.field public static final enum h:Lfajp;

.field public static final enum i:Lfajp;

.field public static final enum j:Lfajp;

.field public static final enum k:Lfajp;

.field public static final enum l:Lfajp;

.field public static final enum m:Lfajp;

.field private static final synthetic o:[Lfajp;


# instance fields
.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lfajp;

    const-string v1, "PASSWORD_MANAGER_EVENT_ACTION_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfajp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfajp;->a:Lfajp;

    new-instance v1, Lfajp;

    const-string v2, "PWM_PASSWORD_SHARING_SENDING_STARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfajp;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfajp;->b:Lfajp;

    new-instance v2, Lfajp;

    const-string v3, "PWM_PASSWORD_SHARING_SENDING_CONCLUDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfajp;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfajp;->c:Lfajp;

    new-instance v3, Lfajp;

    const-string v4, "PWM_PASSWORD_SHARING_CREDENTIALS_NEW"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfajp;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfajp;->d:Lfajp;

    new-instance v4, Lfajp;

    const-string v5, "PWM_PASSWORD_SHARING_CREDENTIALS_DUPLICATE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfajp;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfajp;->e:Lfajp;

    new-instance v5, Lfajp;

    const-string v6, "PWM_PASSWORD_SHARING_CREDENTIALS_CONFLICT_WITH_NONE_SHARED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfajp;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfajp;->f:Lfajp;

    new-instance v6, Lfajp;

    const-string v7, "PWM_PASSWORD_SHARING_CREDENTIALS_CONFLICT_WITH_SHARED_SAME_SENDER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfajp;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfajp;->g:Lfajp;

    new-instance v7, Lfajp;

    const-string v8, "PWM_PASSWORD_SHARING_CREDENTIALS_CONFLICT_WITH_SHARED_DIFFERENT_SENDER"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lfajp;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfajp;->h:Lfajp;

    new-instance v8, Lfajp;

    const-string v9, "PWM_SWITCH_TO_LOCAL_ACCOUNT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lfajp;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfajp;->i:Lfajp;

    new-instance v9, Lfajp;

    const-string v10, "PWM_SWITCH_TO_SYNCED_ACCOUNT"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lfajp;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfajp;->j:Lfajp;

    new-instance v10, Lfajp;

    const-string v11, "PWM_PASSWORD_SHARING_FAMILY_PICKER_OPENED"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lfajp;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lfajp;->k:Lfajp;

    new-instance v11, Lfajp;

    const-string v12, "PWM_PASSWORD_SHARING_SENDING_STARTED_AFTER_PICKING_RECIPIENTS"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Lfajp;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lfajp;->l:Lfajp;

    new-instance v12, Lfajp;

    const-string v13, "PWM_PASSWORD_SHARING_USER_CANCELLED_IN_PROGRESS_SENDING"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v14}, Lfajp;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lfajp;->m:Lfajp;

    filled-new-array/range {v0 .. v12}, [Lfajp;

    move-result-object v0

    sput-object v0, Lfajp;->o:[Lfajp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfajp;->n:I

    return-void
.end method

.method public static values()[Lfajp;
    .locals 1

    sget-object v0, Lfajp;->o:[Lfajp;

    invoke-virtual {v0}, [Lfajp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfajp;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfajp;->n:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfajp;->n:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
