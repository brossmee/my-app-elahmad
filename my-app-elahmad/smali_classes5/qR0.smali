.class public final enum LqR0;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:LqR0;

.field public static final enum e:LqR0;

.field public static final synthetic f:[LqR0;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LqR0;

    const-string v1, "EVENT_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LqR0;-><init>(Ljava/lang/String;II)V

    sput-object v0, LqR0;->d:LqR0;

    new-instance v1, LqR0;

    const-string v3, "BLOCKED_IMPRESSION"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, LqR0;-><init>(Ljava/lang/String;II)V

    sput-object v1, LqR0;->e:LqR0;

    const/4 v3, 0x2

    new-array v3, v3, [LqR0;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, LqR0;->f:[LqR0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LqR0;->c:I

    return-void
.end method

.method public static values()[LqR0;
    .locals 1

    sget-object v0, LqR0;->f:[LqR0;

    invoke-virtual {v0}, [LqR0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LqR0;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LqR0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
