.class public final synthetic Lzvk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lfnao;


# direct methods
.method public synthetic constructor <init>(Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvk;->a:Lfnao;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager$AppData;

    sget-object v0, Lzvp;->a:Lameo;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager$AppData;->d()Laaku;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lzvk;->a:Lfnao;

    invoke-virtual {p0, p1}, Lfnao;->cA(Laaku;)V

    :cond_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
