.class public final enum Lcrc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcrc;

.field public static final enum b:Lcrc;

.field public static final enum c:Lcrc;

.field private static final synthetic d:[Lcrc;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcrc;

    const-string v1, "Cursor"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcrc;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcrc;->a:Lcrc;

    new-instance v1, Lcrc;

    const-string v2, "SelectionStart"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcrc;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcrc;->b:Lcrc;

    new-instance v2, Lcrc;

    const-string v3, "SelectionEnd"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcrc;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcrc;->c:Lcrc;

    filled-new-array {v0, v1, v2}, [Lcrc;

    move-result-object v0

    sput-object v0, Lcrc;->d:[Lcrc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcrc;
    .locals 1

    sget-object v0, Lcrc;->d:[Lcrc;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcrc;

    return-object v0
.end method
