.class public final synthetic Laqtt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laqtu;

.field public final synthetic b:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Laqtu;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqtt;->a:Laqtu;

    iput-object p2, p0, Laqtt;->b:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Laqtt;->a:Laqtu;

    iget-object v0, v0, Laqtu;->a:Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;

    iget-object p0, p0, Laqtt;->b:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;->l(Z)V

    return-void
.end method
