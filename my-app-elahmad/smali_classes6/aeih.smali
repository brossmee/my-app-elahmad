.class public final enum Laeih;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Laeih;

.field public static final enum b:Laeih;

.field public static final enum c:Laeih;

.field public static final enum d:Laeih;

.field private static final synthetic f:[Laeih;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Laeih;

    const-string v1, "BACKUP_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laeih;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laeih;->a:Laeih;

    new-instance v1, Laeih;

    const-string v2, "BACKUP_TYPE_KEY_VALUE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Laeih;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laeih;->b:Laeih;

    new-instance v2, Laeih;

    const-string v3, "BACKUP_TYPE_FULL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Laeih;-><init>(Ljava/lang/String;II)V

    sput-object v2, Laeih;->c:Laeih;

    new-instance v3, Laeih;

    const-string v4, "BACKUP_TYPE_CUSTOM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Laeih;-><init>(Ljava/lang/String;II)V

    sput-object v3, Laeih;->d:Laeih;

    filled-new-array {v0, v1, v2, v3}, [Laeih;

    move-result-object v0

    sput-object v0, Laeih;->f:[Laeih;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laeih;->e:I

    return-void
.end method

.method public static b(I)Laeih;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Laeih;->d:Laeih;

    return-object p0

    :cond_1
    sget-object p0, Laeih;->c:Laeih;

    return-object p0

    :cond_2
    sget-object p0, Laeih;->b:Laeih;

    return-object p0

    :cond_3
    sget-object p0, Laeih;->a:Laeih;

    return-object p0
.end method

.method public static values()[Laeih;
    .locals 1

    sget-object v0, Laeih;->f:[Laeih;

    invoke-virtual {v0}, [Laeih;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laeih;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Laeih;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Laeih;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
