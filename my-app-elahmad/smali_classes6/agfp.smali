.class public final synthetic Lagfp;
.super Ljava/lang/Object;

# interfaces
.implements Lhqx;


# instance fields
.field public final synthetic a:Lagfq;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lequn;


# direct methods
.method public synthetic constructor <init>(Lagfq;Ljava/lang/String;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagfp;->a:Lagfq;

    iput-object p2, p0, Lagfp;->b:Ljava/lang/String;

    iput-object p3, p0, Lagfp;->c:Lequn;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 3

    sget-object p1, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->a:Lameo;

    iget-object v0, p0, Lagfp;->b:Ljava/lang/String;

    const-string v1, "setOnPreferenceClickListener :  setting enablement action of type "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lagfp;->c:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    iget-object p0, p0, Lagfp;->a:Lagfq;

    iget-object v0, p0, Lagfq;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

    iget-object v0, v0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->h:Looo;

    const/16 v2, 0x2afa

    invoke-virtual {v0, p1, v2}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p0, p0, Lagfq;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

    iput-boolean v1, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->f:Z

    const/4 p0, 0x1

    return p0
.end method
