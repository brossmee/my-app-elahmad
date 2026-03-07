.class public final enum Lepwj;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lepwj;

.field public static final enum b:Lepwj;

.field public static final enum c:Lepwj;

.field public static final enum d:Lepwj;

.field public static final enum e:Lepwj;

.field public static final enum f:Lepwj;

.field private static final synthetic g:[Lepwj;


# instance fields
.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lepwj;

    const-string v1, "UNKNOWN_ADDRESS_AUTOCOMPLETE_OPTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lepwj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lepwj;->a:Lepwj;

    new-instance v1, Lepwj;

    const-string v2, "DEVICE_CONTACTS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lepwj;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lepwj;->b:Lepwj;

    new-instance v2, Lepwj;

    const-string v3, "EXISTING_PAYMENTS_PROFILE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lepwj;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lepwj;->c:Lepwj;

    new-instance v3, Lepwj;

    const-string v4, "GOOGLE_PLACES_API"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lepwj;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lepwj;->d:Lepwj;

    new-instance v4, Lepwj;

    const-string v5, "GMSCORE_PLACES_API"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lepwj;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lepwj;->e:Lepwj;

    new-instance v5, Lepwj;

    const-string v6, "ORCHESTRATION_ADDRESS_API"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lepwj;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lepwj;->f:Lepwj;

    filled-new-array/range {v0 .. v5}, [Lepwj;

    move-result-object v0

    sput-object v0, Lepwj;->g:[Lepwj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lepwj;->h:I

    return-void
.end method

.method public static b(I)Lepwj;
    .locals 1

    if-eqz p0, :cond_5

    const v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lepwj;->f:Lepwj;

    return-object p0

    :cond_1
    sget-object p0, Lepwj;->e:Lepwj;

    return-object p0

    :cond_2
    sget-object p0, Lepwj;->d:Lepwj;

    return-object p0

    :cond_3
    sget-object p0, Lepwj;->c:Lepwj;

    return-object p0

    :cond_4
    sget-object p0, Lepwj;->b:Lepwj;

    return-object p0

    :cond_5
    sget-object p0, Lepwj;->a:Lepwj;

    return-object p0
.end method

.method public static values()[Lepwj;
    .locals 1

    sget-object v0, Lepwj;->g:[Lepwj;

    invoke-virtual {v0}, [Lepwj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lepwj;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lepwj;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lepwj;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
