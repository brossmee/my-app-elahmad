.class public final synthetic Laekx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;

.field public final synthetic b:Laeky;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;Laeky;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laekx;->a:Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;

    iput-object p2, p0, Laekx;->b:Laeky;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Laekx;->b:Laeky;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laekt;

    invoke-direct {v1, v0}, Laekt;-><init>(Laeky;)V

    iget-object p0, p0, Laekx;->a:Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;

    invoke-virtual {p0, v1}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
