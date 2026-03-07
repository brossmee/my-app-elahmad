.class public final Lajvu;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lajvs;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lajvs;

    invoke-direct {v0, p1}, Lajvs;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lajvu;->a:Lajvs;

    return-void
.end method


# virtual methods
.method public final a()Landroid/database/sqlite/SQLiteDatabase;
    .locals 3

    :try_start_0
    iget-object p0, p0, Lajvu;->a:Lajvs;

    const-string v0, "chromesync.data_store"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lbfqm;->a(Lamuz;Ljava/lang/String;Z)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lajqx;

    const/16 v1, 0x405

    const-string v2, "Failed to open the database."

    invoke-direct {v0, v1, v2, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
