.class public final enum LoQ0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:LoQ0;

.field public static final synthetic d:[LoQ0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v4, LoQ0;

    const-string v5, "VIDEO_CONTROLS"

    invoke-direct {v4, v5, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, LoQ0;

    const-string v6, "CLOSE_AD"

    invoke-direct {v5, v6, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, LoQ0;

    const-string v7, "NOT_VISIBLE"

    invoke-direct {v6, v7, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LoQ0;->c:LoQ0;

    new-instance v7, LoQ0;

    const-string v8, "OTHER"

    invoke-direct {v7, v8, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x4

    new-array v8, v8, [LoQ0;

    aput-object v4, v8, v3

    aput-object v5, v8, v2

    aput-object v6, v8, v1

    aput-object v7, v8, v0

    sput-object v8, LoQ0;->d:[LoQ0;

    return-void
.end method

.method public static values()[LoQ0;
    .locals 1

    sget-object v0, LoQ0;->d:[LoQ0;

    invoke-virtual {v0}, [LoQ0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LoQ0;

    return-object v0
.end method
