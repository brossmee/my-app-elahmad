.class final Lajhj;
.super Lajhs;


# instance fields
.field private final a:Lajhm;


# direct methods
.method public constructor <init>(Lajhm;)V
    .locals 0

    invoke-direct {p0}, Lajhs;-><init>()V

    iput-object p1, p0, Lajhj;->a:Lajhm;

    return-void
.end method


# virtual methods
.method public final a()Ldboz;
    .locals 2

    sget-object p0, Lerop;->a:Lergd;

    new-instance v0, Lajhp;

    invoke-direct {v0}, Lajhp;-><init>()V

    new-instance v1, Ldboz;

    invoke-direct {v1, p0, v0}, Ldboz;-><init>(Ljava/util/Map;Ldbow;)V

    return-object v1
.end method

.method public final b()Lequn;
    .locals 0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final c()Lequn;
    .locals 0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final d(Lcom/google/android/gms/notifications/registration/ui/NotificationsRegistrationDebugChimeraActivity;)V
    .locals 1

    iget-object v0, p0, Lajhj;->a:Lajhm;

    invoke-virtual {v0}, Lajhm;->d()Lcile;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/notifications/registration/ui/NotificationsRegistrationDebugChimeraActivity;->k:Lcikc;

    iget-object v0, p0, Lajhj;->a:Lajhm;

    iget-object v0, v0, Lajhm;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lefpu;

    iput-object v0, p1, Lcom/google/android/gms/notifications/registration/ui/NotificationsRegistrationDebugChimeraActivity;->p:Lefpu;

    iget-object p0, p0, Lajhj;->a:Lajhm;

    iget-object p0, p0, Lajhm;->b:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/notifications/registration/data/ChimeGmsAccountDatabase;

    iput-object p0, p1, Lcom/google/android/gms/notifications/registration/ui/NotificationsRegistrationDebugChimeraActivity;->l:Lcom/google/android/gms/notifications/registration/data/ChimeGmsAccountDatabase;

    return-void
.end method
