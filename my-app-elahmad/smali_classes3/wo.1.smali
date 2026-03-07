.class public final enum Lwo;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Lwo;

.field public static final enum d:Lwo;

.field public static final synthetic e:[Lwo;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Lwo;

    const-string v3, "VERTICAL"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwo;->c:Lwo;

    new-instance v3, Lwo;

    const-string v4, "HORIZONTAL"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lwo;->d:Lwo;

    const/4 v4, 0x2

    new-array v4, v4, [Lwo;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, Lwo;->e:[Lwo;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwo;
    .locals 1

    const-class v0, Lwo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwo;

    return-object p0
.end method

.method public static values()[Lwo;
    .locals 1

    sget-object v0, Lwo;->e:[Lwo;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwo;

    return-object v0
.end method
