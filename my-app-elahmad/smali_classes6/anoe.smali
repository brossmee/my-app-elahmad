.class public final enum Lanoe;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lanoe;

.field public static final enum b:Lanoe;

.field private static final synthetic c:[Lanoe;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lanoe;

    const-string v1, "LANDING_PAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lanoe;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lanoe;->a:Lanoe;

    new-instance v1, Lanoe;

    const-string v2, "EXIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lanoe;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lanoe;->b:Lanoe;

    filled-new-array {v0, v1}, [Lanoe;

    move-result-object v0

    sput-object v0, Lanoe;->c:[Lanoe;

    invoke-static {v0}, Lggek;->a([Ljava/lang/Enum;)Lggel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lanoe;
    .locals 1

    sget-object v0, Lanoe;->c:[Lanoe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lanoe;

    return-object v0
.end method
