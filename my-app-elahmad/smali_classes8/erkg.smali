.class public final enum Lerkg;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lerkg;

.field public static final enum b:Lerkg;

.field private static final synthetic c:[Lerkg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lerkg;

    const-string v1, "STRONG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lerkg;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lerkg;->a:Lerkg;

    new-instance v1, Lerkg;

    const-string v2, "WEAK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lerkg;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lerkg;->b:Lerkg;

    filled-new-array {v0, v1}, [Lerkg;

    move-result-object v0

    sput-object v0, Lerkg;->c:[Lerkg;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lerkg;
    .locals 1

    sget-object v0, Lerkg;->c:[Lerkg;

    invoke-virtual {v0}, [Lerkg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lerkg;

    return-object v0
.end method


# virtual methods
.method final a()Leqtw;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Leqtu;->a:Leqtu;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    sget-object p0, Leqtt;->a:Leqtt;

    return-object p0
.end method
