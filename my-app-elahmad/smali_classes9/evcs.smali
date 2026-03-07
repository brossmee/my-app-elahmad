.class public final enum Levcs;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levcs;

.field public static final enum b:Levcs;

.field public static final enum c:Levcs;

.field public static final enum d:Levcs;

.field private static final synthetic f:[Levcs;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Levcs;

    const-string v1, "FLP_VERSION_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levcs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levcs;->a:Levcs;

    new-instance v1, Levcs;

    const-string v2, "SIXTEEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levcs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levcs;->b:Levcs;

    new-instance v2, Levcs;

    const-string v3, "SEVENTEEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levcs;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levcs;->c:Levcs;

    new-instance v3, Levcs;

    const-string v4, "EIGHTEEN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Levcs;-><init>(Ljava/lang/String;II)V

    sput-object v3, Levcs;->d:Levcs;

    filled-new-array {v0, v1, v2, v3}, [Levcs;

    move-result-object v0

    sput-object v0, Levcs;->f:[Levcs;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levcs;->e:I

    return-void
.end method

.method public static b(I)Levcs;
    .locals 1

    if-eqz p0, :cond_3

    const v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Levcs;->d:Levcs;

    return-object p0

    :cond_1
    sget-object p0, Levcs;->c:Levcs;

    return-object p0

    :cond_2
    sget-object p0, Levcs;->b:Levcs;

    return-object p0

    :cond_3
    sget-object p0, Levcs;->a:Levcs;

    return-object p0
.end method

.method public static values()[Levcs;
    .locals 1

    sget-object v0, Levcs;->f:[Levcs;

    invoke-virtual {v0}, [Levcs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levcs;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Levcs;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Levcs;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
