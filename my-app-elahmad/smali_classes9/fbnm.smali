.class public final enum Lfbnm;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfbnm;

.field public static final enum b:Lfbnm;

.field public static final enum c:Lfbnm;

.field private static final synthetic e:[Lfbnm;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfbnm;

    const-string v1, "RESOURCE_DISMISSAL_STATE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfbnm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfbnm;->a:Lfbnm;

    new-instance v1, Lfbnm;

    const-string v2, "DISMISSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfbnm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfbnm;->b:Lfbnm;

    new-instance v2, Lfbnm;

    const-string v3, "SERVED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfbnm;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfbnm;->c:Lfbnm;

    filled-new-array {v0, v1, v2}, [Lfbnm;

    move-result-object v0

    sput-object v0, Lfbnm;->e:[Lfbnm;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfbnm;->d:I

    return-void
.end method

.method public static values()[Lfbnm;
    .locals 1

    sget-object v0, Lfbnm;->e:[Lfbnm;

    invoke-virtual {v0}, [Lfbnm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfbnm;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfbnm;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfbnm;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
