.class public final Laifg;
.super Lbopa;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lalgw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "HasFirstAccountCheckin"

    sget-object v1, Lamks;->bv:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laifg;->a:Lamuu;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Lalgw;)V
    .locals 2

    const/16 v0, 0x82

    const-string v1, "HasFirstAccountCheckin"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Laifg;->b:Landroid/content/Context;

    iput-object p2, p0, Laifg;->c:Lalgw;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 2

    iget-object p1, p0, Laifg;->b:Landroid/content/Context;

    invoke-static {p1}, Laifh;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "CheckinService_accountsReceivedByServer"

    sget-object v1, Lerot;->a:Lerot;

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const/16 p1, 0x521c

    goto :goto_0

    :cond_0
    const/16 p1, 0x5230

    :goto_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    iget-object p0, p0, Laifg;->c:Lalgw;

    invoke-interface {p0, v0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    sget-object p0, Laifg;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "HasFirstAccountCheckinOperation onFailure status : %s"

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
