.class public final synthetic LE90;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/exoplayer2/l/p$a;
.implements LGT;
.implements LGH;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/yandex/mobile/ads/impl/r80$a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLc50;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LE90;->c:I

    iput-wide p1, p0, LE90;->d:J

    iput-object p3, p0, LE90;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LE90;->c:I

    iput-object p1, p0, LE90;->e:Ljava/lang/Object;

    iput-wide p2, p0, LE90;->d:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LE90;->c:I

    const/4 v1, 0x1

    iget-wide v2, p0, LE90;->d:J

    iget-object v4, p0, LE90;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lc50;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    sget-object v0, LIT;->h:LLu;

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "next_request_ms"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    check-cast v4, LH3;

    iget-object v2, v4, LH3;->a:Ljava/lang/String;

    iget-object v3, v4, LH3;->c:LAP;

    invoke-static {v3}, LCP;->a(LAP;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    const-string v5, "transport_contexts"

    const-string v6, "backend_name = ? and priority = ?"

    invoke-virtual {p1, v5, v0, v6, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    const/4 v6, 0x0

    if-ge v2, v1, :cond_0

    const-string v1, "backend_name"

    iget-object v2, v4, LH3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LCP;->a(LAP;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "priority"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1, v5, v6, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    :cond_0
    return-object v6

    :pswitch_0
    check-cast v4, LIT;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    sget-object v0, LIT;->h:LLu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name"

    invoke-virtual {p1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    new-instance v3, LET;

    invoke-direct {v3, v4, v1}, LET;-><init>(LIT;I)V

    invoke-static {v2, v3}, LIT;->l(Landroid/database/Cursor;LGT;)Ljava/lang/Object;

    const-string v1, "events"

    const-string v2, "timestamp_ms < ?"

    invoke-virtual {p1, v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LE90;->c:I

    iget-wide v1, p0, LE90;->d:J

    iget-object v3, p0, LE90;->e:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast v3, Lcom/yandex/mobile/ads/impl/x8$a;

    check-cast p1, Lcom/yandex/mobile/ads/impl/x8;

    invoke-static {v3, v1, v2, p1}, Lcom/yandex/mobile/ads/impl/kn;->S(Lcom/yandex/mobile/ads/impl/x8$a;JLcom/yandex/mobile/ads/impl/x8;)V

    return-void

    :sswitch_0
    check-cast p1, Lc1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :sswitch_1
    check-cast v3, Lcom/applovin/exoplayer2/a/b$a;

    check-cast p1, Lcom/applovin/exoplayer2/a/b;

    invoke-static {v3, v1, v2, p1}, Lcom/applovin/exoplayer2/a/a;->g0(Lcom/applovin/exoplayer2/a/b$a;JLcom/applovin/exoplayer2/a/b;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    iget-object v0, p0, LE90;->e:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/services/core/network/core/CronetInitializer;

    iget-wide v1, p0, LE90;->d:J

    invoke-static {v0, v1, v2, p1}, Lcom/unity3d/services/core/network/core/CronetInitializer;->a(Lcom/unity3d/services/core/network/core/CronetInitializer;JLcom/google/android/gms/tasks/Task;)V

    return-void
.end method
