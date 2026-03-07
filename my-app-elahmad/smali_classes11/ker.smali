.class public final enum Lker;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lker;

.field public static final enum b:Lker;

.field private static final synthetic d:[Lker;


# instance fields
.field public final c:Lkez;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lker;

    sget-object v1, Lkes;->a:Lkez;

    const-string v2, "FULL"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lker;-><init>(Ljava/lang/String;ILkez;)V

    sput-object v0, Lker;->a:Lker;

    new-instance v1, Lker;

    sget-object v2, Lkes;->b:Lkez;

    const-string v3, "RELATIVE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lker;-><init>(Ljava/lang/String;ILkez;)V

    sput-object v1, Lker;->b:Lker;

    filled-new-array {v0, v1}, [Lker;

    move-result-object v0

    sput-object v0, Lker;->d:[Lker;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILkez;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lker;->c:Lkez;

    return-void
.end method

.method public static values()[Lker;
    .locals 1

    sget-object v0, Lker;->d:[Lker;

    invoke-virtual {v0}, [Lker;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lker;

    return-object v0
.end method
