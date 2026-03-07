.class public final enum Leoym;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Leoym;

.field private static final synthetic b:[Leoym;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leoym;

    invoke-direct {v0}, Leoym;-><init>()V

    sput-object v0, Leoym;->a:Leoym;

    filled-new-array {v0}, [Leoym;

    move-result-object v0

    sput-object v0, Leoym;->b:[Leoym;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "I_HAVE_PERMISSION_TO_USE_RESTRICTED_APIS"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Leoym;
    .locals 1

    sget-object v0, Leoym;->b:[Leoym;

    invoke-virtual {v0}, [Leoym;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leoym;

    return-object v0
.end method
