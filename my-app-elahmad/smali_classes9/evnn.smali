.class public final enum Levnn;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levnn;

.field public static final enum b:Levnn;

.field public static final enum c:Levnn;

.field private static final synthetic e:[Levnn;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Levnn;

    const-string v1, "NOT_APPLICABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levnn;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levnn;->a:Levnn;

    new-instance v1, Levnn;

    const-string v2, "AGREE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levnn;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levnn;->b:Levnn;

    new-instance v2, Levnn;

    const-string v3, "DISAGREE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levnn;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levnn;->c:Levnn;

    filled-new-array {v0, v1, v2}, [Levnn;

    move-result-object v0

    sput-object v0, Levnn;->e:[Levnn;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levnn;->d:I

    return-void
.end method

.method public static values()[Levnn;
    .locals 1

    sget-object v0, Levnn;->e:[Levnn;

    invoke-virtual {v0}, [Levnn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levnn;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Levnn;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Levnn;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
