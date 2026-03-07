.class public final enum Lfbui;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfbui;

.field public static final enum b:Lfbui;

.field public static final enum c:Lfbui;

.field public static final enum d:Lfbui;

.field private static final synthetic f:[Lfbui;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfbui;

    const-string v1, "UNSPECIFIED_FINALIZATION_STATUS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfbui;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfbui;->a:Lfbui;

    new-instance v1, Lfbui;

    const-string v2, "STABILIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfbui;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfbui;->b:Lfbui;

    new-instance v2, Lfbui;

    const-string v3, "FINALIZED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfbui;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfbui;->c:Lfbui;

    new-instance v3, Lfbui;

    const-string v4, "USER_EDITED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfbui;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfbui;->d:Lfbui;

    filled-new-array {v0, v1, v2, v3}, [Lfbui;

    move-result-object v0

    sput-object v0, Lfbui;->f:[Lfbui;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfbui;->e:I

    return-void
.end method

.method public static b(I)Lfbui;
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
    sget-object p0, Lfbui;->d:Lfbui;

    return-object p0

    :cond_1
    sget-object p0, Lfbui;->c:Lfbui;

    return-object p0

    :cond_2
    sget-object p0, Lfbui;->b:Lfbui;

    return-object p0

    :cond_3
    sget-object p0, Lfbui;->a:Lfbui;

    return-object p0
.end method

.method public static values()[Lfbui;
    .locals 1

    sget-object v0, Lfbui;->f:[Lfbui;

    invoke-virtual {v0}, [Lfbui;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfbui;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfbui;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfbui;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
