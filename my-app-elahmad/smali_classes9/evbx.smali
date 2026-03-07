.class public final enum Levbx;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final enum a:Levbx;

.field public static final enum b:Levbx;

.field public static final enum c:Levbx;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum d:Levbx;

.field public static final enum e:Levbx;

.field private static final synthetic g:[Levbx;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Levbx;

    const-string v1, "FOP_IA_ERROR_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levbx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levbx;->a:Levbx;

    new-instance v1, Levbx;

    const-string v2, "FOP_IA_NO_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levbx;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levbx;->b:Levbx;

    new-instance v2, Levbx;

    const-string v3, "FOP_IA_SDK_VERSION_TOO_SMALL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levbx;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levbx;->c:Levbx;

    new-instance v3, Levbx;

    const-string v4, "FOP_IA_BUILDER_NULL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Levbx;-><init>(Ljava/lang/String;II)V

    sput-object v3, Levbx;->d:Levbx;

    new-instance v4, Levbx;

    const-string v5, "FOP_IA_NOT_SUPPORTED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Levbx;-><init>(Ljava/lang/String;II)V

    sput-object v4, Levbx;->e:Levbx;

    filled-new-array {v0, v1, v2, v3, v4}, [Levbx;

    move-result-object v0

    sput-object v0, Levbx;->g:[Levbx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levbx;->f:I

    return-void
.end method

.method public static b(I)Levbx;
    .locals 1

    if-eqz p0, :cond_4

    const v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Levbx;->e:Levbx;

    return-object p0

    :cond_1
    sget-object p0, Levbx;->d:Levbx;

    return-object p0

    :cond_2
    sget-object p0, Levbx;->c:Levbx;

    return-object p0

    :cond_3
    sget-object p0, Levbx;->b:Levbx;

    return-object p0

    :cond_4
    sget-object p0, Levbx;->a:Levbx;

    return-object p0
.end method

.method public static values()[Levbx;
    .locals 1

    sget-object v0, Levbx;->g:[Levbx;

    invoke-virtual {v0}, [Levbx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levbx;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Levbx;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Levbx;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
