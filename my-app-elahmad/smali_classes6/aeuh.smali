.class public final synthetic Laeuh;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeuh;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lgfck;

    invoke-direct {v0}, Lgfck;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lgfck;->a:Z

    invoke-virtual {v0}, Lgfck;->b()V

    invoke-virtual {v0}, Lgfck;->a()Lgfcl;

    move-result-object v0

    iget-object p0, p0, Laeuh;->a:Landroid/content/Context;

    const-string v1, "com.google.android.apps.photos"

    const-string v2, "com.google.android.apps.photos.backup.apiservice.grpc.PhotosBackupGrpcService"

    invoke-static {p0, v1, v2, v0}, Laeuk;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lgfcl;)Lgezi;

    move-result-object p0

    new-instance v0, Leebo;

    invoke-direct {v0}, Leebo;-><init>()V

    invoke-static {v0, p0}, Leebp;->f(Lgful;Lgewo;)Lgfum;

    move-result-object p0

    check-cast p0, Leebp;

    return-object p0
.end method
