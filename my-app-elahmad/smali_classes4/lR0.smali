.class public final enum LlR0;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:LlR0;

.field public static final enum e:LlR0;

.field public static final synthetic f:[LlR0;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LlR0;

    const-string v1, "BLOCKED_REASON_UNKNOWN"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LlR0;-><init>(Ljava/lang/String;II)V

    sput-object v0, LlR0;->d:LlR0;

    new-instance v1, LlR0;

    const-string v4, "BLOCKED_REASON_BACKGROUND"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, LlR0;-><init>(Ljava/lang/String;II)V

    sput-object v1, LlR0;->e:LlR0;

    new-array v4, v5, [LlR0;

    aput-object v0, v4, v2

    aput-object v1, v4, v3

    sput-object v4, LlR0;->f:[LlR0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LlR0;->c:I

    return-void
.end method

.method public static values()[LlR0;
    .locals 1

    sget-object v0, LlR0;->f:[LlR0;

    invoke-virtual {v0}, [LlR0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LlR0;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LlR0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
