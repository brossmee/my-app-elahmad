.class public final enum Lfcvc;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfcvc;

.field public static final enum b:Lfcvc;

.field public static final enum c:Lfcvc;

.field public static final enum d:Lfcvc;

.field public static final enum e:Lfcvc;

.field public static final enum f:Lfcvc;

.field private static final synthetic g:[Lfcvc;


# instance fields
.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lfcvc;

    const-string v1, "IMPLEMENTATION_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfcvc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfcvc;->a:Lfcvc;

    new-instance v1, Lfcvc;

    const-string v2, "TICKET_CENTRIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfcvc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfcvc;->b:Lfcvc;

    new-instance v2, Lfcvc;

    const-string v3, "CARD_CENTRIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfcvc;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfcvc;->c:Lfcvc;

    new-instance v3, Lfcvc;

    const-string v4, "TOKENIZED_PAYMENT_CARD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfcvc;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfcvc;->d:Lfcvc;

    new-instance v4, Lfcvc;

    const-string v5, "ENHANCED_OPEN_LOOP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfcvc;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfcvc;->e:Lfcvc;

    new-instance v5, Lfcvc;

    const/4 v6, 0x5

    const/4 v7, -0x1

    const-string v8, "UNRECOGNIZED"

    invoke-direct {v5, v8, v6, v7}, Lfcvc;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfcvc;->f:Lfcvc;

    filled-new-array/range {v0 .. v5}, [Lfcvc;

    move-result-object v0

    sput-object v0, Lfcvc;->g:[Lfcvc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfcvc;->h:I

    return-void
.end method

.method public static b(I)Lfcvc;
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
    sget-object p0, Lfcvc;->e:Lfcvc;

    return-object p0

    :cond_1
    sget-object p0, Lfcvc;->d:Lfcvc;

    return-object p0

    :cond_2
    sget-object p0, Lfcvc;->c:Lfcvc;

    return-object p0

    :cond_3
    sget-object p0, Lfcvc;->b:Lfcvc;

    return-object p0

    :cond_4
    sget-object p0, Lfcvc;->a:Lfcvc;

    return-object p0
.end method

.method public static values()[Lfcvc;
    .locals 1

    sget-object v0, Lfcvc;->g:[Lfcvc;

    invoke-virtual {v0}, [Lfcvc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfcvc;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfcvc;->f:Lfcvc;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfcvc;->h:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfcvc;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
