.class public final enum Lbvo;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lbvo;

.field public static final enum b:Lbvo;

.field private static final synthetic c:[Lbvo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbvo;

    const-string v1, "BoundReached"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbvo;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbvo;->a:Lbvo;

    new-instance v1, Lbvo;

    const-string v2, "Finished"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lbvo;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbvo;->b:Lbvo;

    filled-new-array {v0, v1}, [Lbvo;

    move-result-object v0

    sput-object v0, Lbvo;->c:[Lbvo;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lbvo;
    .locals 1

    sget-object v0, Lbvo;->c:[Lbvo;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbvo;

    return-object v0
.end method
