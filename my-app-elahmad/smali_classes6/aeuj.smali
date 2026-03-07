.class public final synthetic Laeuj;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeuj;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Laeuj;->a:Landroid/content/Context;

    const-string v0, "com.google.android.apps.restore"

    const-string v1, "com.google.android.apps.restore.backup.photos.apiservice.PhotosBackupApiEndpointService"

    invoke-static {p0, v0, v1}, Laeuk;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lgezi;

    move-result-object p0

    new-instance v0, Leeff;

    invoke-direct {v0}, Leeff;-><init>()V

    invoke-static {v0, p0}, Leefg;->f(Lgful;Lgewo;)Lgfum;

    move-result-object p0

    check-cast p0, Leefg;

    return-object p0
.end method
