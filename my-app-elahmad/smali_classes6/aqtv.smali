.class public final synthetic Laqtv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laqtw;


# direct methods
.method public synthetic constructor <init>(Laqtw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqtv;->a:Laqtw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Laqtv;->a:Laqtw;

    iget-boolean v0, p0, Laqtw;->a:Z

    iget-object p0, p0, Laqtw;->b:Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;->l(Z)V

    return-void
.end method
