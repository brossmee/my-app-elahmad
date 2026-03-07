.class public final enum Lfejy;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfejy;

.field public static final enum b:Lfejy;

.field public static final enum c:Lfejy;

.field private static final synthetic e:[Lfejy;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfejy;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfejy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfejy;->a:Lfejy;

    new-instance v1, Lfejy;

    const-string v2, "CONSISTENCY_TOKEN_UPDATE_SIZE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfejy;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfejy;->b:Lfejy;

    new-instance v2, Lfejy;

    const-string v3, "CONSISTENCY_TOKEN_READ_SIZE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfejy;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfejy;->c:Lfejy;

    filled-new-array {v0, v1, v2}, [Lfejy;

    move-result-object v0

    sput-object v0, Lfejy;->e:[Lfejy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfejy;->d:I

    return-void
.end method

.method public static values()[Lfejy;
    .locals 1

    sget-object v0, Lfejy;->e:[Lfejy;

    invoke-virtual {v0}, [Lfejy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfejy;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfejy;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfejy;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
