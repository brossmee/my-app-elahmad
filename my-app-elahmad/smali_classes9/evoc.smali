.class public final enum Levoc;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levoc;

.field public static final enum b:Levoc;

.field public static final enum c:Levoc;

.field public static final enum d:Levoc;

.field public static final enum e:Levoc;

.field private static final synthetic g:[Levoc;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Levoc;

    const-string v1, "UNKNOWN_SOURCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levoc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levoc;->a:Levoc;

    new-instance v1, Levoc;

    const-string v2, "DOCK_MANAGER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levoc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levoc;->b:Levoc;

    new-instance v2, Levoc;

    const-string v3, "API_CALL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levoc;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levoc;->c:Levoc;

    new-instance v3, Levoc;

    const-string v4, "PROFILE_CHANGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Levoc;-><init>(Ljava/lang/String;II)V

    sput-object v3, Levoc;->d:Levoc;

    new-instance v4, Levoc;

    const-string v5, "BOOT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Levoc;-><init>(Ljava/lang/String;II)V

    sput-object v4, Levoc;->e:Levoc;

    filled-new-array {v0, v1, v2, v3, v4}, [Levoc;

    move-result-object v0

    sput-object v0, Levoc;->g:[Levoc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levoc;->f:I

    return-void
.end method

.method public static b(I)Levoc;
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
    sget-object p0, Levoc;->e:Levoc;

    return-object p0

    :cond_1
    sget-object p0, Levoc;->d:Levoc;

    return-object p0

    :cond_2
    sget-object p0, Levoc;->c:Levoc;

    return-object p0

    :cond_3
    sget-object p0, Levoc;->b:Levoc;

    return-object p0

    :cond_4
    sget-object p0, Levoc;->a:Levoc;

    return-object p0
.end method

.method public static values()[Levoc;
    .locals 1

    sget-object v0, Levoc;->g:[Levoc;

    invoke-virtual {v0}, [Levoc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levoc;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Levoc;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Levoc;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
