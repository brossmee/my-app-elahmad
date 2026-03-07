.class public final enum Leteu;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leteu;

.field public static final enum b:Leteu;

.field public static final enum c:Leteu;

.field public static final enum d:Leteu;

.field public static final enum e:Leteu;

.field private static final synthetic g:[Leteu;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Leteu;

    const-string v1, "UNKNOWN_OPT_IN_STATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leteu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leteu;->a:Leteu;

    new-instance v1, Leteu;

    const-string v2, "OPT_IN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leteu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leteu;->b:Leteu;

    new-instance v2, Leteu;

    const-string v3, "OPT_IN_TO_DIFFERENT_ACCOUNT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leteu;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leteu;->c:Leteu;

    new-instance v3, Leteu;

    const-string v4, "NOT_OPT_IN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Leteu;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leteu;->d:Leteu;

    new-instance v4, Leteu;

    const-string v5, "OPT_IN_NOT_APPLICABLE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Leteu;-><init>(Ljava/lang/String;II)V

    sput-object v4, Leteu;->e:Leteu;

    filled-new-array {v0, v1, v2, v3, v4}, [Leteu;

    move-result-object v0

    sput-object v0, Leteu;->g:[Leteu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leteu;->f:I

    return-void
.end method

.method public static b(I)Leteu;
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
    sget-object p0, Leteu;->e:Leteu;

    return-object p0

    :cond_1
    sget-object p0, Leteu;->d:Leteu;

    return-object p0

    :cond_2
    sget-object p0, Leteu;->c:Leteu;

    return-object p0

    :cond_3
    sget-object p0, Leteu;->b:Leteu;

    return-object p0

    :cond_4
    sget-object p0, Leteu;->a:Leteu;

    return-object p0
.end method

.method public static values()[Leteu;
    .locals 1

    sget-object v0, Leteu;->g:[Leteu;

    invoke-virtual {v0}, [Leteu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leteu;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leteu;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leteu;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
