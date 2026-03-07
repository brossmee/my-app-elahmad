.class public final enum Leud;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Leud;

.field public static final enum b:Leud;

.field private static final synthetic c:[Leud;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Leud;

    const-string v1, "Shown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Leud;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leud;->a:Leud;

    new-instance v1, Leud;

    const-string v2, "Hidden"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Leud;-><init>(Ljava/lang/String;I)V

    sput-object v1, Leud;->b:Leud;

    filled-new-array {v0, v1}, [Leud;

    move-result-object v0

    sput-object v0, Leud;->c:[Leud;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Leud;
    .locals 1

    sget-object v0, Leud;->c:[Leud;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leud;

    return-object v0
.end method
