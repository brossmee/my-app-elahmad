.class public final enum Lfckf;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfckf;

.field public static final enum b:Lfckf;

.field public static final enum c:Lfckf;

.field public static final enum d:Lfckf;

.field public static final enum e:Lfckf;

.field private static final synthetic f:[Lfckf;


# instance fields
.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lfckf;

    const-string v1, "DEVICE_COMPONENT_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfckf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfckf;->a:Lfckf;

    new-instance v1, Lfckf;

    const-string v2, "DEVICE_COMPONENT_RIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfckf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfckf;->b:Lfckf;

    new-instance v2, Lfckf;

    const-string v3, "DEVICE_COMPONENT_LEFT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfckf;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfckf;->c:Lfckf;

    new-instance v3, Lfckf;

    const-string v4, "DEVICE_COMPONENT_CASE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfckf;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfckf;->d:Lfckf;

    new-instance v4, Lfckf;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Lfckf;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfckf;->e:Lfckf;

    filled-new-array {v0, v1, v2, v3, v4}, [Lfckf;

    move-result-object v0

    sput-object v0, Lfckf;->f:[Lfckf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfckf;->g:I

    return-void
.end method

.method public static values()[Lfckf;
    .locals 1

    sget-object v0, Lfckf;->f:[Lfckf;

    invoke-virtual {v0}, [Lfckf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfckf;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfckf;->e:Lfckf;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfckf;->g:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfckf;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
