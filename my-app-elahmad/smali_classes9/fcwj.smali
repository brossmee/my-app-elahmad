.class public final enum Lfcwj;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfcwj;

.field public static final enum b:Lfcwj;

.field public static final enum c:Lfcwj;

.field public static final enum d:Lfcwj;

.field public static final enum e:Lfcwj;

.field public static final enum f:Lfcwj;

.field private static final synthetic g:[Lfcwj;


# instance fields
.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lfcwj;

    const-string v1, "CAPABILITY_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfcwj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfcwj;->a:Lfcwj;

    new-instance v1, Lfcwj;

    const-string v2, "CAPABILITY_VISA_PLC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfcwj;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfcwj;->b:Lfcwj;

    new-instance v2, Lfcwj;

    const-string v3, "CAPABILITY_MAESTRO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfcwj;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfcwj;->c:Lfcwj;

    new-instance v3, Lfcwj;

    const-string v4, "CAPABILITY_SAVE_TO_PLATFORM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfcwj;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfcwj;->d:Lfcwj;

    new-instance v4, Lfcwj;

    const-string v5, "CAPABILITY_VISA_ODA_REPERSO"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfcwj;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfcwj;->e:Lfcwj;

    new-instance v5, Lfcwj;

    const/4 v6, 0x5

    const/4 v7, -0x1

    const-string v8, "UNRECOGNIZED"

    invoke-direct {v5, v8, v6, v7}, Lfcwj;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfcwj;->f:Lfcwj;

    filled-new-array/range {v0 .. v5}, [Lfcwj;

    move-result-object v0

    sput-object v0, Lfcwj;->g:[Lfcwj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfcwj;->h:I

    return-void
.end method

.method public static values()[Lfcwj;
    .locals 1

    sget-object v0, Lfcwj;->g:[Lfcwj;

    invoke-virtual {v0}, [Lfcwj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfcwj;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfcwj;->f:Lfcwj;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfcwj;->h:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfcwj;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
