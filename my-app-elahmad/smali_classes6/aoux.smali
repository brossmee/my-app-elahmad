.class public final enum Laoux;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Laoux;

.field public static final enum b:Laoux;

.field private static final synthetic c:[Laoux;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laoux;

    const-string v1, "URI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laoux;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laoux;->a:Laoux;

    new-instance v1, Laoux;

    const-string v2, "APP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Laoux;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laoux;->b:Laoux;

    filled-new-array {v0, v1}, [Laoux;

    move-result-object v0

    sput-object v0, Laoux;->c:[Laoux;

    invoke-static {v0}, Lggek;->a([Ljava/lang/Enum;)Lggel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laoux;
    .locals 1

    sget-object v0, Laoux;->c:[Laoux;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laoux;

    return-object v0
.end method
