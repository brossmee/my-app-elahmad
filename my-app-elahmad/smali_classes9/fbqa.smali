.class public final enum Lfbqa;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfbqa;

.field public static final enum b:Lfbqa;

.field private static final synthetic c:[Lfbqa;


# instance fields
.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfbqa;

    const-string v1, "BADGE_DISMISSAL_EVENT_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfbqa;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfbqa;->a:Lfbqa;

    new-instance v1, Lfbqa;

    const-string v2, "ACCOUNT_MENU_OPENED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfbqa;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfbqa;->b:Lfbqa;

    filled-new-array {v0, v1}, [Lfbqa;

    move-result-object v0

    sput-object v0, Lfbqa;->c:[Lfbqa;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfbqa;->d:I

    return-void
.end method

.method public static b(I)Lfbqa;
    .locals 1

    if-eqz p0, :cond_1

    const v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfbqa;->b:Lfbqa;

    return-object p0

    :cond_1
    sget-object p0, Lfbqa;->a:Lfbqa;

    return-object p0
.end method

.method public static values()[Lfbqa;
    .locals 1

    sget-object v0, Lfbqa;->c:[Lfbqa;

    invoke-virtual {v0}, [Lfbqa;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfbqa;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfbqa;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfbqa;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
