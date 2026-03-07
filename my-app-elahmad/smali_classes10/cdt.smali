.class public final enum Lcdt;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcdt;

.field public static final enum b:Lcdt;

.field private static final synthetic c:[Lcdt;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcdt;

    const-string v1, "Vertical"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcdt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcdt;->a:Lcdt;

    new-instance v1, Lcdt;

    const-string v2, "Horizontal"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcdt;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcdt;->b:Lcdt;

    filled-new-array {v0, v1}, [Lcdt;

    move-result-object v0

    sput-object v0, Lcdt;->c:[Lcdt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcdt;
    .locals 1

    sget-object v0, Lcdt;->c:[Lcdt;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcdt;

    return-object v0
.end method
