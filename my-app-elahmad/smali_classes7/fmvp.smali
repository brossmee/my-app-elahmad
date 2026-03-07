.class public final enum Lfmvp;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfmvp;

.field public static final enum b:Lfmvp;

.field private static final synthetic c:[Lfmvp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfmvp;

    const-string v1, "ASYNC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfmvp;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfmvp;->a:Lfmvp;

    new-instance v1, Lfmvp;

    const-string v2, "BLOCKING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lfmvp;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfmvp;->b:Lfmvp;

    filled-new-array {v0, v1}, [Lfmvp;

    move-result-object v0

    sput-object v0, Lfmvp;->c:[Lfmvp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lfmvp;
    .locals 1

    sget-object v0, Lfmvp;->c:[Lfmvp;

    invoke-virtual {v0}, [Lfmvp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfmvp;

    return-object v0
.end method
