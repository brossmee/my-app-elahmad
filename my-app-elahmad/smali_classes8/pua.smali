.class public final enum Lpua;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lpua;

.field public static final enum b:Lpua;

.field private static final synthetic d:[Lpua;


# instance fields
.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpua;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lpua;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lpua;->a:Lpua;

    new-instance v1, Lpua;

    const-string v4, "DIRECT_BOOT_AWARE"

    invoke-direct {v1, v4, v3, v2}, Lpua;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lpua;->b:Lpua;

    filled-new-array {v0, v1}, [Lpua;

    move-result-object v0

    sput-object v0, Lpua;->d:[Lpua;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lpua;->c:Z

    return-void
.end method

.method public static values()[Lpua;
    .locals 1

    sget-object v0, Lpua;->d:[Lpua;

    invoke-virtual {v0}, [Lpua;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpua;

    return-object v0
.end method
