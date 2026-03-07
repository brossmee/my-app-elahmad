.class public final enum Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/safedk/android/analytics/brandsafety/RedirectDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RedirectType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;

.field public static final enum b:Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;

.field private static final synthetic c:[Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v0, Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;

    const-string v1, "REDIRECT"

    invoke-direct {v0, v1, v2}, Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;->a:Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;

    new-instance v0, Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;

    const-string v1, "EXPAND"

    invoke-direct {v0, v1, v3}, Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;->b:Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;

    sget-object v1, Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;->a:Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;

    aput-object v1, v0, v2

    sget-object v1, Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;->b:Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;

    aput-object v1, v0, v3

    sput-object v0, Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;->c:[Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;
    .locals 1

    const-class v0, Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;

    return-object v0
.end method

.method public static values()[Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;
    .locals 1

    sget-object v0, Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;->c:[Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;

    invoke-virtual {v0}, [Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;

    return-object v0
.end method
