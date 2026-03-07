.class public final enum Lfbun;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfbun;

.field public static final enum b:Lfbun;

.field public static final enum c:Lfbun;

.field public static final enum d:Lfbun;

.field public static final enum e:Lfbun;

.field private static final synthetic g:[Lfbun;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfbun;

    const-string v1, "UNSPECIFIED_TIMELINE_DISPLAY_MODE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfbun;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfbun;->a:Lfbun;

    new-instance v1, Lfbun;

    const-string v2, "DEFAULT_UI"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfbun;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfbun;->b:Lfbun;

    new-instance v2, Lfbun;

    const-string v3, "CONFIRM_UI"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfbun;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfbun;->c:Lfbun;

    new-instance v3, Lfbun;

    const-string v4, "NEIGHBORHOOD_UI"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfbun;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfbun;->d:Lfbun;

    new-instance v4, Lfbun;

    const-string v5, "PLATINUM_EDIT_UI"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfbun;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfbun;->e:Lfbun;

    filled-new-array {v0, v1, v2, v3, v4}, [Lfbun;

    move-result-object v0

    sput-object v0, Lfbun;->g:[Lfbun;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfbun;->f:I

    return-void
.end method

.method public static b(I)Lfbun;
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
    sget-object p0, Lfbun;->e:Lfbun;

    return-object p0

    :cond_1
    sget-object p0, Lfbun;->d:Lfbun;

    return-object p0

    :cond_2
    sget-object p0, Lfbun;->c:Lfbun;

    return-object p0

    :cond_3
    sget-object p0, Lfbun;->b:Lfbun;

    return-object p0

    :cond_4
    sget-object p0, Lfbun;->a:Lfbun;

    return-object p0
.end method

.method public static values()[Lfbun;
    .locals 1

    sget-object v0, Lfbun;->g:[Lfbun;

    invoke-virtual {v0}, [Lfbun;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfbun;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfbun;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfbun;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
