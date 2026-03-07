.class public final enum Lkmo;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkmo;

.field public static final enum b:Lkmo;

.field private static final synthetic c:[Lkmo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkmo;

    const-string v1, "MC_3DS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkmo;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkmo;->a:Lkmo;

    new-instance v1, Lkmo;

    const-string v2, "MC_EMV"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkmo;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkmo;->b:Lkmo;

    filled-new-array {v0, v1}, [Lkmo;

    move-result-object v0

    sput-object v0, Lkmo;->c:[Lkmo;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lkmo;
    .locals 1

    sget-object v0, Lkmo;->c:[Lkmo;

    invoke-virtual {v0}, [Lkmo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkmo;

    return-object v0
.end method
