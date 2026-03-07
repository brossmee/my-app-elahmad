.class public final synthetic Laeui;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeui;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Laeui;->a:Landroid/content/Context;

    const-string v0, "com.google.android.apps.photos"

    const-string v1, "com.google.android.apps.photos.backup.apiservice.grpc.PhotosBackupGrpcService"

    invoke-static {p0, v0, v1}, Laeuk;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lgezi;

    move-result-object p0

    new-instance v0, Leebn;

    invoke-direct {v0}, Leebn;-><init>()V

    invoke-static {v0, p0}, Leebq;->c(Lgful;Lgewo;)Lgfum;

    move-result-object p0

    check-cast p0, Leebq;

    return-object p0
.end method
