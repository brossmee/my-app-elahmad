.class public final enum Lfdjf;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfdjf;

.field public static final enum b:Lfdjf;

.field public static final enum c:Lfdjf;

.field public static final enum d:Lfdjf;

.field public static final enum e:Lfdjf;

.field private static final synthetic f:[Lfdjf;


# instance fields
.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lfdjf;

    const-string v1, "UNSPECIFIED_CONSENT_ACTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfdjf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfdjf;->a:Lfdjf;

    new-instance v1, Lfdjf;

    const-string v2, "RECORD_ACCEPTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfdjf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfdjf;->b:Lfdjf;

    new-instance v2, Lfdjf;

    const-string v3, "RECORD_DENIED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfdjf;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfdjf;->c:Lfdjf;

    new-instance v3, Lfdjf;

    const-string v4, "CANCEL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfdjf;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfdjf;->d:Lfdjf;

    new-instance v4, Lfdjf;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Lfdjf;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfdjf;->e:Lfdjf;

    filled-new-array {v0, v1, v2, v3, v4}, [Lfdjf;

    move-result-object v0

    sput-object v0, Lfdjf;->f:[Lfdjf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfdjf;->g:I

    return-void
.end method

.method public static b(I)Lfdjf;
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
    sget-object p0, Lfdjf;->d:Lfdjf;

    return-object p0

    :cond_1
    sget-object p0, Lfdjf;->c:Lfdjf;

    return-object p0

    :cond_2
    sget-object p0, Lfdjf;->b:Lfdjf;

    return-object p0

    :cond_3
    sget-object p0, Lfdjf;->a:Lfdjf;

    return-object p0
.end method

.method public static values()[Lfdjf;
    .locals 1

    sget-object v0, Lfdjf;->f:[Lfdjf;

    invoke-virtual {v0}, [Lfdjf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfdjf;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfdjf;->e:Lfdjf;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfdjf;->g:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfdjf;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
