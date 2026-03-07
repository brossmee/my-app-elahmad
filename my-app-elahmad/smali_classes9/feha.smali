.class public final enum Lfeha;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfeha;

.field public static final enum b:Lfeha;

.field public static final enum c:Lfeha;

.field public static final enum d:Lfeha;

.field private static final synthetic f:[Lfeha;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfeha;

    const-string v1, "THEME_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfeha;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfeha;->a:Lfeha;

    new-instance v1, Lfeha;

    const-string v2, "AUTO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfeha;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfeha;->b:Lfeha;

    new-instance v2, Lfeha;

    const-string v3, "LIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfeha;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfeha;->c:Lfeha;

    new-instance v3, Lfeha;

    const-string v4, "DARK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfeha;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfeha;->d:Lfeha;

    filled-new-array {v0, v1, v2, v3}, [Lfeha;

    move-result-object v0

    sput-object v0, Lfeha;->f:[Lfeha;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfeha;->e:I

    return-void
.end method

.method public static b(I)Lfeha;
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
    sget-object p0, Lfeha;->d:Lfeha;

    return-object p0

    :cond_1
    sget-object p0, Lfeha;->c:Lfeha;

    return-object p0

    :cond_2
    sget-object p0, Lfeha;->b:Lfeha;

    return-object p0

    :cond_3
    sget-object p0, Lfeha;->a:Lfeha;

    return-object p0
.end method

.method public static values()[Lfeha;
    .locals 1

    sget-object v0, Lfeha;->f:[Lfeha;

    invoke-virtual {v0}, [Lfeha;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfeha;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfeha;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfeha;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
