.class public final enum Lacop;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lacop;

.field public static final enum b:Lacop;

.field public static final enum c:Lacop;

.field public static final enum d:Lacop;

.field private static final synthetic e:[Lacop;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lacop;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lacop;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lacop;->a:Lacop;

    new-instance v1, Lacop;

    const-string v2, "MAIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lacop;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lacop;->b:Lacop;

    new-instance v2, Lacop;

    const-string v3, "PERSISTENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lacop;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lacop;->c:Lacop;

    new-instance v3, Lacop;

    const-string v4, "UI"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lacop;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lacop;->d:Lacop;

    filled-new-array {v0, v1, v2, v3}, [Lacop;

    move-result-object v0

    sput-object v0, Lacop;->e:[Lacop;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a()Lacop;
    .locals 2

    invoke-static {}, Lamwm;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lacop;->a:Lacop;

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lacop;->b:Lacop;

    goto :goto_0

    :cond_1
    const-string v1, "com.google.android.gms.ui"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lacop;->d:Lacop;

    goto :goto_0

    :cond_2
    const-string v1, "com.google.android.gms.persistent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lacop;->c:Lacop;

    goto :goto_0

    :cond_3
    sget-object v0, Lacop;->a:Lacop;

    :goto_0
    return-object v0
.end method

.method public static values()[Lacop;
    .locals 1

    sget-object v0, Lacop;->e:[Lacop;

    invoke-virtual {v0}, [Lacop;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lacop;

    return-object v0
.end method
