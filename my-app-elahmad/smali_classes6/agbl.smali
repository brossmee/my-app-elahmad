.class final Lagbl;
.super Leeaz;


# instance fields
.field final synthetic a:Lagbm;


# direct methods
.method public constructor <init>(Lagbm;)V
    .locals 0

    iput-object p1, p0, Lagbl;->a:Lagbm;

    invoke-direct {p0}, Leeaz;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/photos/backup/api/StatusResult;)V
    .locals 1

    iget-object v0, p1, Lcom/google/android/libraries/photos/backup/api/StatusResult;->d:Lcom/google/android/libraries/photos/backup/api/StatusResult$PermissionAskingState;

    invoke-virtual {v0}, Lcom/google/android/libraries/photos/backup/api/StatusResult$PermissionAskingState;->name()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lagbl;->a:Lagbm;

    iget-boolean p1, p1, Lcom/google/android/libraries/photos/backup/api/StatusResult;->c:Z

    invoke-virtual {p0, p1, v0}, Lagbm;->f(ZLjava/lang/String;)V

    return-void
.end method
