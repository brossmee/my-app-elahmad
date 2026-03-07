.class final Laetg;
.super Leeaz;


# instance fields
.field final synthetic a:Laeti;


# direct methods
.method public constructor <init>(Laeti;)V
    .locals 0

    iput-object p1, p0, Laetg;->a:Laeti;

    invoke-direct {p0}, Leeaz;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/photos/backup/api/StatusResult;)V
    .locals 7

    iget-object p0, p0, Laetg;->a:Laeti;

    iget-object p0, p0, Laeti;->a:Laetn;

    if-eqz p0, :cond_5

    iget-boolean v1, p1, Lcom/google/android/libraries/photos/backup/api/StatusResult;->c:Z

    iget v2, p1, Lcom/google/android/libraries/photos/backup/api/StatusResult;->a:I

    iget-wide v3, p1, Lcom/google/android/libraries/photos/backup/api/StatusResult;->b:J

    iget-object p1, p1, Lcom/google/android/libraries/photos/backup/api/StatusResult;->d:Lcom/google/android/libraries/photos/backup/api/StatusResult$PermissionAskingState;

    const/4 v0, 0x1

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    move v5, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/photos/backup/api/StatusResult$PermissionAskingState;->ordinal()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 v5, 0x2

    if-eq p1, v0, :cond_4

    const/4 v6, 0x3

    if-eq p1, v5, :cond_3

    if-eq p1, v6, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x4

    move v5, p1

    goto :goto_1

    :cond_3
    move v5, v6

    :cond_4
    :goto_1
    new-instance p1, Laeto;

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Laeto;-><init>(ZIJILaeuv;)V

    invoke-interface {p0, p1}, Laetn;->a(Laeto;)V

    :cond_5
    return-void
.end method
