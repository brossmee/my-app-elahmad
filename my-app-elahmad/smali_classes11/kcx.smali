.class public final enum Lkcx;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkcx;

.field public static final enum b:Lkcx;

.field public static final enum c:Lkcx;

.field public static final enum d:Lkcx;

.field public static final enum e:Lkcx;

.field private static final synthetic g:[Lkcx;


# instance fields
.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkcx;

    const-string v1, "NONE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lkcx;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lkcx;->a:Lkcx;

    new-instance v1, Lkcx;

    const-string v4, "GENERAL_AUTHENTICATE_STEP_1"

    invoke-direct {v1, v4, v3, v2}, Lkcx;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lkcx;->b:Lkcx;

    new-instance v4, Lkcx;

    const-string v5, "TERMINAL_PRIVACY_AKE_STEP_1"

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6, v3}, Lkcx;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Lkcx;->c:Lkcx;

    new-instance v5, Lkcx;

    const-string v6, "REVERSE_AKE_STEP_1"

    const/4 v7, 0x3

    invoke-direct {v5, v6, v7, v2}, Lkcx;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Lkcx;->d:Lkcx;

    new-instance v2, Lkcx;

    const-string v6, "REVERSE_AKE_STEP_2"

    const/4 v7, 0x4

    invoke-direct {v2, v6, v7, v3}, Lkcx;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lkcx;->e:Lkcx;

    filled-new-array {v0, v1, v4, v5, v2}, [Lkcx;

    move-result-object v0

    sput-object v0, Lkcx;->g:[Lkcx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lkcx;->f:Z

    return-void
.end method

.method public static values()[Lkcx;
    .locals 1

    sget-object v0, Lkcx;->g:[Lkcx;

    invoke-virtual {v0}, [Lkcx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkcx;

    return-object v0
.end method
