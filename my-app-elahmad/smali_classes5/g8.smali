.class public final enum Lg8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Lg8;

.field public static final synthetic d:[Lg8;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Lg8;

    const-string v3, "UNKNOWN"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lg8;

    const-string v4, "ANDROID_FIREBASE"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lg8;->c:Lg8;

    const/4 v4, 0x2

    new-array v4, v4, [Lg8;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, Lg8;->d:[Lg8;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg8;
    .locals 1

    const-class v0, Lg8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg8;

    return-object p0
.end method

.method public static values()[Lg8;
    .locals 1

    sget-object v0, Lg8;->d:[Lg8;

    invoke-virtual {v0}, [Lg8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg8;

    return-object v0
.end method
