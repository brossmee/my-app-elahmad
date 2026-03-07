.class public final enum Lfeld;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfeld;

.field public static final enum b:Lfeld;

.field public static final enum c:Lfeld;

.field private static final synthetic e:[Lfeld;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfeld;

    const-string v1, "SHARED_FEATURES_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfeld;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfeld;->a:Lfeld;

    new-instance v1, Lfeld;

    const/4 v2, 0x1

    const v3, 0x1cd3b76f

    const-string v4, "ENFORCE_BIOMETRICS_AFTER_PO"

    invoke-direct {v1, v4, v2, v3}, Lfeld;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfeld;->b:Lfeld;

    new-instance v2, Lfeld;

    const/4 v3, 0x2

    const v4, 0x1e022062

    const-string v5, "SAVE_CALLBACKS_ENABLE_GKS"

    invoke-direct {v2, v5, v3, v4}, Lfeld;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfeld;->c:Lfeld;

    filled-new-array {v0, v1, v2}, [Lfeld;

    move-result-object v0

    sput-object v0, Lfeld;->e:[Lfeld;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfeld;->d:I

    return-void
.end method

.method public static values()[Lfeld;
    .locals 1

    sget-object v0, Lfeld;->e:[Lfeld;

    invoke-virtual {v0}, [Lfeld;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfeld;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfeld;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfeld;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
