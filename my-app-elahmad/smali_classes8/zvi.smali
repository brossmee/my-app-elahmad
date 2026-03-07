.class public final synthetic Lzvi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/ToLongFunction;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsLong(Ljava/lang/Object;)J
    .locals 0

    check-cast p1, Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager$AppData;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager$AppData;->a()J

    move-result-wide p0

    return-wide p0
.end method
