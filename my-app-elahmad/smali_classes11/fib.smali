.class public final enum Lfib;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfib;

.field public static final enum b:Lfib;

.field private static final synthetic c:[Lfib;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfib;

    const-string v1, "Ltr"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfib;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfib;->a:Lfib;

    new-instance v1, Lfib;

    const-string v2, "Rtl"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lfib;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfib;->b:Lfib;

    filled-new-array {v0, v1}, [Lfib;

    move-result-object v0

    sput-object v0, Lfib;->c:[Lfib;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lfib;
    .locals 1

    sget-object v0, Lfib;->c:[Lfib;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfib;

    return-object v0
.end method
