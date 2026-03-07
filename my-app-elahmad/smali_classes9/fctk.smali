.class public final enum Lfctk;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfctk;

.field public static final enum b:Lfctk;

.field public static final enum c:Lfctk;

.field public static final enum d:Lfctk;

.field public static final enum e:Lfctk;

.field public static final enum f:Lfctk;

.field private static final synthetic g:[Lfctk;


# instance fields
.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lfctk;

    const-string v1, "UNKNOWN_SETUP_STEP_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfctk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfctk;->a:Lfctk;

    new-instance v1, Lfctk;

    const-string v2, "COMPLETE_RETURN_SETUP_STEP_TYPE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfctk;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfctk;->b:Lfctk;

    new-instance v2, Lfctk;

    const-string v3, "COMPLETE_START_TOKENIZATION_SETUP_STEP_TYPE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfctk;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfctk;->c:Lfctk;

    new-instance v3, Lfctk;

    const-string v4, "WEB_VIEW_SETUP_STEP_TYPE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfctk;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfctk;->d:Lfctk;

    new-instance v4, Lfctk;

    const-string v5, "BENDER_SETUP_STEP_TYPE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfctk;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfctk;->e:Lfctk;

    new-instance v5, Lfctk;

    const/4 v6, 0x5

    const/4 v7, -0x1

    const-string v8, "UNRECOGNIZED"

    invoke-direct {v5, v8, v6, v7}, Lfctk;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfctk;->f:Lfctk;

    filled-new-array/range {v0 .. v5}, [Lfctk;

    move-result-object v0

    sput-object v0, Lfctk;->g:[Lfctk;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfctk;->h:I

    return-void
.end method

.method public static values()[Lfctk;
    .locals 1

    sget-object v0, Lfctk;->g:[Lfctk;

    invoke-virtual {v0}, [Lfctk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfctk;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfctk;->f:Lfctk;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfctk;->h:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfctk;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
