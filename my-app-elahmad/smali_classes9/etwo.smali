.class public final enum Letwo;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Letwo;

.field public static final enum b:Letwo;

.field public static final enum c:Letwo;

.field public static final enum d:Letwo;

.field public static final enum e:Letwo;

.field private static final synthetic g:[Letwo;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Letwo;

    const-string v1, "UNKNOWN_SUGGESTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Letwo;-><init>(Ljava/lang/String;II)V

    sput-object v0, Letwo;->a:Letwo;

    new-instance v1, Letwo;

    const-string v2, "OPT_IN_NOT_APPLICABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Letwo;-><init>(Ljava/lang/String;II)V

    sput-object v1, Letwo;->b:Letwo;

    new-instance v2, Letwo;

    const-string v3, "ALREADY_OPT_IN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Letwo;-><init>(Ljava/lang/String;II)V

    sput-object v2, Letwo;->c:Letwo;

    new-instance v3, Letwo;

    const-string v4, "NOT_RECOMMENDED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Letwo;-><init>(Ljava/lang/String;II)V

    sput-object v3, Letwo;->d:Letwo;

    new-instance v4, Letwo;

    const-string v5, "RECOMMENDED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Letwo;-><init>(Ljava/lang/String;II)V

    sput-object v4, Letwo;->e:Letwo;

    filled-new-array {v0, v1, v2, v3, v4}, [Letwo;

    move-result-object v0

    sput-object v0, Letwo;->g:[Letwo;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Letwo;->f:I

    return-void
.end method

.method public static values()[Letwo;
    .locals 1

    sget-object v0, Letwo;->g:[Letwo;

    invoke-virtual {v0}, [Letwo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Letwo;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Letwo;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Letwo;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
