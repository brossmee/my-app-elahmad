.class final Laquc;
.super Ljava/lang/Object;

# interfaces
.implements Lacb;


# instance fields
.field final synthetic a:Laqud;


# direct methods
.method public constructor <init>(Laqud;)V
    .locals 0

    iput-object p1, p0, Laquc;->a:Laqud;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Laquc;->a:Laqud;

    iget-boolean v0, p0, Laqud;->n:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Laqud;->n:Z

    invoke-virtual {p0}, Laqud;->iI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laqtx;

    check-cast p0, Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;

    invoke-interface {v0, p0}, Laqtx;->d(Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;)V

    :cond_0
    return-void
.end method
