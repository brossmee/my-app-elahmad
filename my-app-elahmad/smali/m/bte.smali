.class public final enum Lm/bte;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lm/bte;

.field private static final synthetic b:[Lm/bte;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm/bte;

    invoke-direct {v0}, Lm/bte;-><init>()V

    sput-object v0, Lm/bte;->a:Lm/bte;

    const/4 v1, 0x1

    new-array v1, v1, [Lm/bte;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lm/bte;->b:[Lm/bte;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "I_HAVE_PERMISSION_TO_USE_RESTRICTED_APIS"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lm/bte;
    .locals 1

    sget-object v0, Lm/bte;->b:[Lm/bte;

    invoke-virtual {v0}, [Lm/bte;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm/bte;

    return-object v0
.end method
