.class public final enum Ldza;
.super Ljava/lang/Enum;

# interfaces
.implements Ldyz;


# static fields
.field public static final enum a:Ldza;

.field public static final enum b:Ldza;

.field public static final enum c:Ldza;

.field public static final enum d:Ldza;

.field private static final synthetic e:[Ldza;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldza;

    const-string v1, "Active"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldza;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldza;->a:Ldza;

    new-instance v1, Ldza;

    const-string v2, "ActiveParent"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ldza;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldza;->b:Ldza;

    new-instance v2, Ldza;

    const-string v3, "Captured"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ldza;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldza;->c:Ldza;

    new-instance v3, Ldza;

    const-string v4, "Inactive"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ldza;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldza;->d:Ldza;

    filled-new-array {v0, v1, v2, v3}, [Ldza;

    move-result-object v0

    sput-object v0, Ldza;->e:[Ldza;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Ldza;
    .locals 1

    sget-object v0, Ldza;->e:[Ldza;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldza;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    invoke-virtual {p0}, Ldza;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_1
    return v0
.end method

.method public final b()Z
    .locals 2

    invoke-virtual {p0}, Ldza;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method
