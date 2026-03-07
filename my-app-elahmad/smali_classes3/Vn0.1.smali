.class public final enum LVn0;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:LVn0;

.field public static final enum e:LVn0;

.field public static final synthetic f:[LVn0;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LVn0;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LVn0;-><init>(Ljava/lang/String;II)V

    sput-object v0, LVn0;->d:LVn0;

    new-instance v1, LVn0;

    const-string v3, "IN_MEMORY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, LVn0;-><init>(Ljava/lang/String;II)V

    sput-object v1, LVn0;->e:LVn0;

    const/4 v3, 0x2

    new-array v3, v3, [LVn0;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, LVn0;->f:[LVn0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LVn0;->c:I

    return-void
.end method

.method public static values()[LVn0;
    .locals 1

    sget-object v0, LVn0;->f:[LVn0;

    invoke-virtual {v0}, [LVn0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LVn0;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LVn0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
