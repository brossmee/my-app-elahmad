.class public final Lrsd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lrsf;


# direct methods
.method public constructor <init>(Lrsf;I)V
    .locals 0

    iput p2, p0, Lrsd;->a:I

    iput-object p1, p0, Lrsd;->b:Lrsf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lrsd;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lrre;->b()V

    iget-object p0, p0, Lrsd;->b:Lrsf;

    iget-object p0, p0, Lrsf;->a:Lrsz;

    invoke-virtual {p0}, Lrsh;->I()V

    invoke-virtual {p0}, Lrsg;->k()Lrtf;

    const-string v2, "Delete hits for appUid"

    invoke-virtual {p0, v2, v1}, Lrsg;->z(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lrsz;->b:Lrst;

    int-to-long v2, v0

    invoke-static {}, Lrre;->b()V

    invoke-virtual {v1}, Lrsh;->I()V

    invoke-static {v2, v3}, Lamdo;->w(J)V

    invoke-virtual {v1}, Lrst;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "hits2"

    const-string v3, "hit_app_id = ?"

    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {p0}, Lrsz;->L()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Failed to delete app hits from local database"

    invoke-virtual {p0, v1, v0}, Lrsg;->C(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
