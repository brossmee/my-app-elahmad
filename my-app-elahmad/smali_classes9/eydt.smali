.class public final enum Leydt;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leydt;

.field public static final enum b:Leydt;

.field public static final enum c:Leydt;

.field public static final enum d:Leydt;

.field public static final enum e:Leydt;

.field public static final enum f:Leydt;

.field public static final enum g:Leydt;

.field public static final enum h:Leydt;

.field public static final enum i:Leydt;

.field private static final synthetic k:[Leydt;


# instance fields
.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Leydt;

    const-string v1, "UNKNOWN_FLOW_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leydt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leydt;->a:Leydt;

    new-instance v1, Leydt;

    const-string v2, "WEB_ONBOARDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leydt;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leydt;->b:Leydt;

    new-instance v2, Leydt;

    const-string v3, "ANDROID_SINGLE_DEVICE_ONBOARDING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leydt;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leydt;->c:Leydt;

    new-instance v3, Leydt;

    const-string v4, "CHROME_OS_SINGLE_DEVICE_ONBOARDING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Leydt;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leydt;->d:Leydt;

    new-instance v4, Leydt;

    const-string v5, "WEB_GRIFFIN_ONBOARDING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Leydt;-><init>(Ljava/lang/String;II)V

    sput-object v4, Leydt;->e:Leydt;

    new-instance v5, Leydt;

    const-string v6, "WEB_GRIFFIN_DISABLED_ONBOARDING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Leydt;-><init>(Ljava/lang/String;II)V

    sput-object v5, Leydt;->f:Leydt;

    new-instance v6, Leydt;

    const-string v7, "IOS_SINGLE_DEVICE_ONBOARDING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Leydt;-><init>(Ljava/lang/String;II)V

    sput-object v6, Leydt;->g:Leydt;

    new-instance v7, Leydt;

    const-string v8, "GOOGLE_TV"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Leydt;-><init>(Ljava/lang/String;II)V

    sput-object v7, Leydt;->h:Leydt;

    new-instance v8, Leydt;

    const-string v9, "GOOGLE_ADMIN_ELIGIBILITY_CHECK_ONLY"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Leydt;-><init>(Ljava/lang/String;II)V

    sput-object v8, Leydt;->i:Leydt;

    filled-new-array/range {v0 .. v8}, [Leydt;

    move-result-object v0

    sput-object v0, Leydt;->k:[Leydt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leydt;->j:I

    return-void
.end method

.method public static values()[Leydt;
    .locals 1

    sget-object v0, Leydt;->k:[Leydt;

    invoke-virtual {v0}, [Leydt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leydt;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leydt;->j:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leydt;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
