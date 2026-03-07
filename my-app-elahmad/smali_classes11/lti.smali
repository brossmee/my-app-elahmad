.class public final enum Llti;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llti;

.field public static final enum b:Llti;

.field private static final synthetic c:[Llti;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llti;

    const-string v1, "SRGB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llti;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llti;->a:Llti;

    new-instance v1, Llti;

    const-string v2, "DISPLAY_P3"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Llti;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llti;->b:Llti;

    filled-new-array {v0, v1}, [Llti;

    move-result-object v0

    sput-object v0, Llti;->c:[Llti;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Llti;
    .locals 1

    sget-object v0, Llti;->c:[Llti;

    invoke-virtual {v0}, [Llti;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llti;

    return-object v0
.end method
