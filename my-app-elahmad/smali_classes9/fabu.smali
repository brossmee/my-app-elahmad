.class public final enum Lfabu;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfabu;

.field public static final enum b:Lfabu;

.field public static final enum c:Lfabu;

.field public static final enum d:Lfabu;

.field public static final enum e:Lfabu;

.field private static final synthetic f:[Lfabu;


# instance fields
.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lfabu;

    const-string v1, "TOKEN_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfabu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfabu;->a:Lfabu;

    new-instance v1, Lfabu;

    const-string v2, "OAUTH2_ACCESS_TOKEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfabu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfabu;->b:Lfabu;

    new-instance v2, Lfabu;

    const-string v3, "OAUTH2_REFRESH_TOKEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfabu;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfabu;->c:Lfabu;

    new-instance v3, Lfabu;

    const-string v4, "GOOGLE_ID_TOKEN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfabu;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfabu;->d:Lfabu;

    new-instance v4, Lfabu;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Lfabu;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfabu;->e:Lfabu;

    filled-new-array {v0, v1, v2, v3, v4}, [Lfabu;

    move-result-object v0

    sput-object v0, Lfabu;->f:[Lfabu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfabu;->g:I

    return-void
.end method

.method public static values()[Lfabu;
    .locals 1

    sget-object v0, Lfabu;->f:[Lfabu;

    invoke-virtual {v0}, [Lfabu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfabu;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfabu;->e:Lfabu;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfabu;->g:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfabu;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
