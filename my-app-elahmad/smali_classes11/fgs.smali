.class public final enum Lfgs;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfgs;

.field public static final enum b:Lfgs;

.field private static final synthetic c:[Lfgs;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfgs;

    const-string v1, "Ltr"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfgs;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfgs;->a:Lfgs;

    new-instance v1, Lfgs;

    const-string v2, "Rtl"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lfgs;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfgs;->b:Lfgs;

    filled-new-array {v0, v1}, [Lfgs;

    move-result-object v0

    sput-object v0, Lfgs;->c:[Lfgs;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lfgs;
    .locals 1

    sget-object v0, Lfgs;->c:[Lfgs;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfgs;

    return-object v0
.end method
