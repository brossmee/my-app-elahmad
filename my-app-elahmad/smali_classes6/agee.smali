.class public final synthetic Lagee;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagef;

.field public final synthetic b:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lagef;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagee;->a:Lagef;

    iput-object p2, p0, Lagee;->b:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lagee;->a:Lagef;

    iget-object v0, v0, Lagef;->a:Lageq;

    iget-object p0, p0, Lagee;->b:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lageq;->aC:Z

    invoke-virtual {v0}, Lageq;->L()Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->k(Z)V

    :cond_0
    return-void
.end method
