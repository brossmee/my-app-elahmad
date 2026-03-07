.class public final enum Lfcle;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfcle;

.field public static final enum b:Lfcle;

.field public static final enum c:Lfcle;

.field public static final enum d:Lfcle;

.field public static final enum e:Lfcle;

.field public static final enum f:Lfcle;

.field private static final synthetic g:[Lfcle;


# instance fields
.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lfcle;

    const-string v1, "FMDN_DISABLED_DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfcle;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfcle;->a:Lfcle;

    new-instance v1, Lfcle;

    const-string v2, "FMDN_CONTRIBUTOR_HIGH_TRAFFIC"

    const/4 v3, 0x1

    const/4 v4, 0x3

    invoke-direct {v1, v2, v3, v4}, Lfcle;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfcle;->b:Lfcle;

    new-instance v2, Lfcle;

    const-string v5, "FMDN_CONTRIBUTOR_ALL_LOCATIONS"

    const/4 v6, 0x2

    const/4 v7, 0x4

    invoke-direct {v2, v5, v6, v7}, Lfcle;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfcle;->c:Lfcle;

    new-instance v5, Lfcle;

    const-string v8, "FMDN_HIGH_TRAFFIC"

    invoke-direct {v5, v8, v4, v3}, Lfcle;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfcle;->d:Lfcle;

    new-instance v4, Lfcle;

    const-string v3, "FMDN_ALL_LOCATIONS"

    invoke-direct {v4, v3, v7, v6}, Lfcle;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfcle;->e:Lfcle;

    new-instance v6, Lfcle;

    const/4 v3, 0x5

    const/4 v7, -0x1

    const-string v8, "UNRECOGNIZED"

    invoke-direct {v6, v8, v3, v7}, Lfcle;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfcle;->f:Lfcle;

    move-object v3, v5

    move-object v5, v6

    filled-new-array/range {v0 .. v5}, [Lfcle;

    move-result-object v0

    sput-object v0, Lfcle;->g:[Lfcle;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfcle;->h:I

    return-void
.end method

.method public static b(I)Lfcle;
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
    sget-object p0, Lfcle;->c:Lfcle;

    return-object p0

    :cond_1
    sget-object p0, Lfcle;->b:Lfcle;

    return-object p0

    :cond_2
    sget-object p0, Lfcle;->e:Lfcle;

    return-object p0

    :cond_3
    sget-object p0, Lfcle;->d:Lfcle;

    return-object p0

    :cond_4
    sget-object p0, Lfcle;->a:Lfcle;

    return-object p0
.end method

.method public static values()[Lfcle;
    .locals 1

    sget-object v0, Lfcle;->g:[Lfcle;

    invoke-virtual {v0}, [Lfcle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfcle;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfcle;->f:Lfcle;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfcle;->h:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfcle;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
