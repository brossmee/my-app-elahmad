.class public final enum Lfadj;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfadj;

.field public static final enum b:Lfadj;

.field public static final enum c:Lfadj;

.field private static final synthetic d:[Lfadj;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfadj;

    const-string v1, "IDENTITY_PROVIDER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfadj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfadj;->a:Lfadj;

    new-instance v1, Lfadj;

    const-string v2, "PASSWORD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lfadj;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfadj;->b:Lfadj;

    new-instance v2, Lfadj;

    const-string v3, "PASSKEY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lfadj;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfadj;->c:Lfadj;

    filled-new-array {v0, v1, v2}, [Lfadj;

    move-result-object v0

    sput-object v0, Lfadj;->d:[Lfadj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lfadj;
    .locals 1

    sget-object v0, Lfadj;->d:[Lfadj;

    invoke-virtual {v0}, [Lfadj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfadj;

    return-object v0
.end method
