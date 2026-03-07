.class public final enum Llmf;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llmf;

.field public static final enum b:Llmf;

.field private static final synthetic c:[Llmf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llmf;

    const-string v1, "MC_3DS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llmf;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llmf;->a:Llmf;

    new-instance v1, Llmf;

    const-string v2, "MC_EMV"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Llmf;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llmf;->b:Llmf;

    filled-new-array {v0, v1}, [Llmf;

    move-result-object v0

    sput-object v0, Llmf;->c:[Llmf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Llmf;
    .locals 1

    sget-object v0, Llmf;->c:[Llmf;

    invoke-virtual {v0}, [Llmf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llmf;

    return-object v0
.end method
