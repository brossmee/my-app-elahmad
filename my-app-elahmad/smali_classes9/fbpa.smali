.class public final enum Lfbpa;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfbpa;

.field public static final enum b:Lfbpa;

.field public static final enum c:Lfbpa;

.field private static final synthetic e:[Lfbpa;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfbpa;

    const-string v1, "THEME_CHOICE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfbpa;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfbpa;->a:Lfbpa;

    new-instance v1, Lfbpa;

    const-string v2, "LIGHT_THEME"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfbpa;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfbpa;->b:Lfbpa;

    new-instance v2, Lfbpa;

    const-string v3, "DARK_THEME"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfbpa;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfbpa;->c:Lfbpa;

    filled-new-array {v0, v1, v2}, [Lfbpa;

    move-result-object v0

    sput-object v0, Lfbpa;->e:[Lfbpa;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfbpa;->d:I

    return-void
.end method

.method public static b(I)Lfbpa;
    .locals 1

    if-eqz p0, :cond_2

    const v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfbpa;->c:Lfbpa;

    return-object p0

    :cond_1
    sget-object p0, Lfbpa;->b:Lfbpa;

    return-object p0

    :cond_2
    sget-object p0, Lfbpa;->a:Lfbpa;

    return-object p0
.end method

.method public static values()[Lfbpa;
    .locals 1

    sget-object v0, Lfbpa;->e:[Lfbpa;

    invoke-virtual {v0}, [Lfbpa;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfbpa;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfbpa;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfbpa;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
