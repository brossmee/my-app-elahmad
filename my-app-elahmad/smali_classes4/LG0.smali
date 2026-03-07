.class public final enum LLG0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:LLG0;

.field public static final enum d:LLG0;

.field public static final enum e:LLG0;

.field public static final synthetic f:[LLG0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, LLG0;

    const-string v4, "NONE"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LLG0;->c:LLG0;

    new-instance v4, LLG0;

    const-string v5, "SHAKE"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LLG0;->d:LLG0;

    new-instance v5, LLG0;

    const-string v6, "FLICK"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LLG0;->e:LLG0;

    const/4 v6, 0x3

    new-array v6, v6, [LLG0;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, LLG0;->f:[LLG0;

    return-void
.end method

.method public static values()[LLG0;
    .locals 1

    sget-object v0, LLG0;->f:[LLG0;

    invoke-virtual {v0}, [LLG0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LLG0;

    return-object v0
.end method
