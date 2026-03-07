.class public final enum Lfmmp;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfmmp;

.field public static final enum b:Lfmmp;

.field public static final enum c:Lfmmp;

.field public static final enum d:Lfmmp;

.field public static final enum e:Lfmmp;

.field private static final synthetic f:[Lfmmp;


# instance fields
.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfmmp;

    const-string v1, "UNKNOWN_DAY_PART"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfmmp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmmp;->a:Lfmmp;

    new-instance v1, Lfmmp;

    const-string v2, "MORNING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfmmp;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfmmp;->b:Lfmmp;

    new-instance v2, Lfmmp;

    const-string v3, "AFTERNOON"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfmmp;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfmmp;->c:Lfmmp;

    new-instance v3, Lfmmp;

    const-string v4, "EVENING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfmmp;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfmmp;->d:Lfmmp;

    new-instance v4, Lfmmp;

    const-string v5, "NIGHT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfmmp;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfmmp;->e:Lfmmp;

    filled-new-array {v0, v1, v2, v3, v4}, [Lfmmp;

    move-result-object v0

    sput-object v0, Lfmmp;->f:[Lfmmp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfmmp;->g:I

    return-void
.end method

.method public static b(I)Lfmmp;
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
    sget-object p0, Lfmmp;->e:Lfmmp;

    return-object p0

    :cond_1
    sget-object p0, Lfmmp;->d:Lfmmp;

    return-object p0

    :cond_2
    sget-object p0, Lfmmp;->c:Lfmmp;

    return-object p0

    :cond_3
    sget-object p0, Lfmmp;->b:Lfmmp;

    return-object p0

    :cond_4
    sget-object p0, Lfmmp;->a:Lfmmp;

    return-object p0
.end method

.method public static values()[Lfmmp;
    .locals 1

    sget-object v0, Lfmmp;->f:[Lfmmp;

    invoke-virtual {v0}, [Lfmmp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfmmp;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfmmp;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfmmp;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
