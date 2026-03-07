.class public final synthetic Lafbc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lafdl;


# direct methods
.method public synthetic constructor <init>(Lafdl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafbc;->b:Lafdl;

    iput-object p2, p0, Lafbc;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lafbc;->b:Lafdl;

    iget-object v0, v0, Lafdl;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    iget-object p0, p0, Lafbc;->a:Ljava/lang/String;

    iput-object p0, v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->q:Ljava/lang/String;

    iget-object p0, v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->t:Lafan;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->a(Lafan;)Landroid/support/v4/app/Fragment;

    move-result-object p0

    instance-of v1, p0, Lafns;

    if-eqz v1, :cond_0

    check-cast p0, Lafns;

    iget-object v0, v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->q:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lafns;->z(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
