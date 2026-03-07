.class public final enum Levne;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levne;

.field public static final enum b:Levne;

.field public static final enum c:Levne;

.field private static final synthetic e:[Levne;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Levne;

    const-string v1, "ENTRY_POINT_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levne;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levne;->a:Levne;

    new-instance v1, Levne;

    const-string v2, "QUICK_SETTING_TILE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levne;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levne;->b:Levne;

    new-instance v2, Levne;

    const-string v3, "LOCKSCREEN_SHORTCUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levne;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levne;->c:Levne;

    filled-new-array {v0, v1, v2}, [Levne;

    move-result-object v0

    sput-object v0, Levne;->e:[Levne;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levne;->d:I

    return-void
.end method

.method public static b(I)Levne;
    .locals 1

    if-eqz p0, :cond_2

    const v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Levne;->c:Levne;

    return-object p0

    :cond_1
    sget-object p0, Levne;->b:Levne;

    return-object p0

    :cond_2
    sget-object p0, Levne;->a:Levne;

    return-object p0
.end method

.method public static values()[Levne;
    .locals 1

    sget-object v0, Levne;->e:[Levne;

    invoke-virtual {v0}, [Levne;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levne;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Levne;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Levne;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
