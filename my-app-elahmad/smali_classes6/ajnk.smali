.class public final enum Lajnk;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lajnk;

.field private static final synthetic c:[Lajnk;


# instance fields
.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lajnk;

    invoke-direct {v0}, Lajnk;-><init>()V

    sput-object v0, Lajnk;->a:Lajnk;

    filled-new-array {v0}, [Lajnk;

    move-result-object v0

    sput-object v0, Lajnk;->c:[Lajnk;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "PASSWORD"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput v0, p0, Lajnk;->b:I

    return-void
.end method

.method public static values()[Lajnk;
    .locals 1

    sget-object v0, Lajnk;->c:[Lajnk;

    invoke-virtual {v0}, [Lajnk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajnk;

    return-object v0
.end method
