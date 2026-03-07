.class public final enum Lkeq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkeq;

.field public static final enum b:Lkeq;

.field public static final enum c:Lkeq;

.field private static final synthetic e:[Lkeq;


# instance fields
.field public final d:Lkez;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkeq;

    sget-object v1, Lkes;->a:Lkez;

    const-string v2, "ENABLED"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lkeq;-><init>(Ljava/lang/String;ILkez;)V

    sput-object v0, Lkeq;->a:Lkeq;

    new-instance v1, Lkeq;

    sget-object v2, Lkes;->d:Lkez;

    const-string v3, "ENABLED_ONE_USE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lkeq;-><init>(Ljava/lang/String;ILkez;)V

    sput-object v1, Lkeq;->b:Lkeq;

    new-instance v2, Lkeq;

    sget-object v3, Lkes;->c:Lkez;

    const-string v4, "DISABLED"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lkeq;-><init>(Ljava/lang/String;ILkez;)V

    sput-object v2, Lkeq;->c:Lkeq;

    filled-new-array {v0, v1, v2}, [Lkeq;

    move-result-object v0

    sput-object v0, Lkeq;->e:[Lkeq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILkez;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkeq;->d:Lkez;

    return-void
.end method

.method public static values()[Lkeq;
    .locals 1

    sget-object v0, Lkeq;->e:[Lkeq;

    invoke-virtual {v0}, [Lkeq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkeq;

    return-object v0
.end method
