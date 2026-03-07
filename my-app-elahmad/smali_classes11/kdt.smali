.class public final enum Lkdt;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkdt;

.field public static final enum b:Lkdt;

.field private static final synthetic d:[Lkdt;


# instance fields
.field public final c:Lkez;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkdt;

    new-instance v1, Lkez;

    const v2, 0xff6e

    invoke-direct {v1, v2}, Lkez;-><init>(I)V

    const-string v2, "GET"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lkdt;-><init>(Ljava/lang/String;ILkez;)V

    sput-object v0, Lkdt;->a:Lkdt;

    new-instance v1, Lkdt;

    new-instance v2, Lkez;

    const v3, 0xff6f

    invoke-direct {v2, v3}, Lkez;-><init>(I)V

    const-string v3, "PUT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lkdt;-><init>(Ljava/lang/String;ILkez;)V

    sput-object v1, Lkdt;->b:Lkdt;

    filled-new-array {v0, v1}, [Lkdt;

    move-result-object v0

    sput-object v0, Lkdt;->d:[Lkdt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILkez;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkdt;->c:Lkez;

    return-void
.end method

.method public static values()[Lkdt;
    .locals 1

    sget-object v0, Lkdt;->d:[Lkdt;

    invoke-virtual {v0}, [Lkdt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkdt;

    return-object v0
.end method
