.class public final enum Ljkg;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ljkg;

.field public static final enum b:Ljkg;

.field public static final enum c:Ljkg;

.field public static final enum d:Ljkg;

.field public static final enum e:Ljkg;

.field public static final enum f:Ljkg;

.field public static final enum g:Ljkg;

.field public static final enum h:Ljkg;

.field public static final enum i:Ljkg;

.field private static final synthetic k:[Ljkg;


# instance fields
.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Ljkg;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v4, "IDLE"

    invoke-direct {v0, v4, v1, v2, v3}, Ljkg;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Ljkg;->a:Ljkg;

    new-instance v1, Ljkg;

    const-string v2, "PROVISION"

    const/4 v3, 0x1

    const-wide/16 v4, 0x3a98

    invoke-direct {v1, v2, v3, v4, v5}, Ljkg;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Ljkg;->b:Ljkg;

    new-instance v2, Ljkg;

    const-string v3, "PAYMENT"

    const/4 v6, 0x2

    const-wide/16 v7, 0x12c

    invoke-direct {v2, v3, v6, v7, v8}, Ljkg;-><init>(Ljava/lang/String;IJ)V

    sput-object v2, Ljkg;->c:Ljkg;

    new-instance v3, Ljkg;

    const-string v6, "TAP_PAYMENT"

    const/4 v9, 0x3

    invoke-direct {v3, v6, v9, v7, v8}, Ljkg;-><init>(Ljava/lang/String;IJ)V

    sput-object v3, Ljkg;->d:Ljkg;

    new-instance v6, Ljkg;

    const-string v9, "REFRESH"

    const/4 v10, 0x4

    invoke-direct {v6, v9, v10, v4, v5}, Ljkg;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, Ljkg;->e:Ljkg;

    new-instance v9, Ljkg;

    const-string v10, "LCM"

    const/4 v11, 0x5

    invoke-direct {v9, v10, v11, v7, v8}, Ljkg;-><init>(Ljava/lang/String;IJ)V

    sput-object v9, Ljkg;->f:Ljkg;

    new-instance v10, Ljkg;

    const-string v11, "REPERSO"

    const/4 v12, 0x6

    invoke-direct {v10, v11, v12, v4, v5}, Ljkg;-><init>(Ljava/lang/String;IJ)V

    sput-object v10, Ljkg;->g:Ljkg;

    new-instance v11, Ljkg;

    const-string v4, "REFRESHSTATUS"

    const/4 v5, 0x7

    invoke-direct {v11, v4, v5, v7, v8}, Ljkg;-><init>(Ljava/lang/String;IJ)V

    sput-object v11, Ljkg;->h:Ljkg;

    new-instance v12, Ljkg;

    const-string v4, "MANAGECONTEXT"

    const/16 v5, 0x8

    invoke-direct {v12, v4, v5, v7, v8}, Ljkg;-><init>(Ljava/lang/String;IJ)V

    sput-object v12, Ljkg;->i:Ljkg;

    move-object v4, v6

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    filled-new-array/range {v0 .. v8}, [Ljkg;

    move-result-object v0

    sput-object v0, Ljkg;->k:[Ljkg;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Ljkg;->j:J

    return-void
.end method

.method public static values()[Ljkg;
    .locals 1

    sget-object v0, Ljkg;->k:[Ljkg;

    invoke-virtual {v0}, [Ljkg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljkg;

    return-object v0
.end method
