.class public final synthetic Lafap;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lafas;


# direct methods
.method public synthetic constructor <init>(Lafas;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafap;->a:Lafas;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "#doBinderDied"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafap;->a:Lafas;

    invoke-virtual {p0}, Lafas;->c()V

    iget-object p0, p0, Lafas;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->p()V

    return-void
.end method
