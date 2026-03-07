.class final Laque;
.super Ljava/lang/Object;

# interfaces
.implements Lacb;


# instance fields
.field final synthetic a:Laquf;


# direct methods
.method public constructor <init>(Laquf;)V
    .locals 0

    iput-object p1, p0, Laque;->a:Laquf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Laque;->a:Laquf;

    iget-boolean v0, p0, Laquf;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Laquf;->l:Z

    invoke-virtual {p0}, Laquf;->iI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laqty;

    check-cast p0, Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraV31Activity;

    invoke-interface {v0, p0}, Laqty;->e(Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraV31Activity;)V

    :cond_0
    return-void
.end method
