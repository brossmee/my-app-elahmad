.class public final enum Lo31;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:Lo31;

.field public static final enum e:Lo31;

.field public static final synthetic f:[Lo31;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lo31;

    const-string v1, "TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lo31;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lo31;->d:Lo31;

    new-instance v1, Lo31;

    const-string v3, "TYPE_CREATIVE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lo31;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lo31;->e:Lo31;

    const/4 v3, 0x2

    new-array v3, v3, [Lo31;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lo31;->f:[Lo31;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lo31;->c:I

    return-void
.end method

.method public static values()[Lo31;
    .locals 1

    sget-object v0, Lo31;->f:[Lo31;

    invoke-virtual {v0}, [Lo31;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo31;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lo31;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
