.class public final enum LA4;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:LA4;

.field public static final enum d:LA4;

.field public static final enum e:LA4;

.field public static final synthetic f:[LA4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, LA4;

    const-string v4, "SLIDE"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LA4;->c:LA4;

    new-instance v4, LA4;

    const-string v5, "FADE"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LA4;->d:LA4;

    new-instance v5, LA4;

    const-string v6, "NONE"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LA4;->e:LA4;

    const/4 v6, 0x3

    new-array v6, v6, [LA4;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, LA4;->f:[LA4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LA4;
    .locals 1

    const-class v0, LA4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LA4;

    return-object p0
.end method

.method public static values()[LA4;
    .locals 1

    sget-object v0, LA4;->f:[LA4;

    invoke-virtual {v0}, [LA4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LA4;

    return-object v0
.end method
