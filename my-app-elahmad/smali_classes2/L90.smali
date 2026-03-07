.class public final synthetic LL90;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/exoplayer2/l/p$a;
.implements Li10;
.implements LGT;
.implements LGH;
.implements Lcom/yandex/mobile/ads/impl/r80$a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LL90;->c:I

    iput-object p1, p0, LL90;->e:Ljava/lang/Object;

    iput-object p2, p0, LL90;->f:Ljava/lang/Object;

    iput-wide p3, p0, LL90;->d:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LL90;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LL90;->f:Ljava/lang/Object;

    check-cast v1, LnI;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    sget-object v2, LIT;->h:LLu;

    iget v2, v1, LnI;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?"

    invoke-virtual {p1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    new-instance v3, LFi;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, LFi;-><init>(I)V

    invoke-static {v2, v3}, LIT;->l(Landroid/database/Cursor;LGT;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    iget-wide v4, p0, LL90;->d:J

    iget v1, v1, LnI;->c:I

    if-nez v2, :cond_0

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "log_source"

    invoke-virtual {v2, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "reason"

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "events_dropped_count"

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "log_event_dropped"

    invoke-virtual {p1, v0, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " WHERE log_source = ? AND reason = ?"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-object v3
.end method

.method public final execute()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LL90;->e:Ljava/lang/Object;

    check-cast v0, LI60;

    iget-object v1, p0, LL90;->f:Ljava/lang/Object;

    check-cast v1, Lc50;

    iget-object v2, v0, LI60;->g:Lr8;

    check-cast v2, LK60;

    invoke-virtual {v2}, LK60;->a()J

    move-result-wide v2

    iget-wide v4, p0, LL90;->d:J

    add-long/2addr v2, v4

    iget-object v0, v0, LI60;->c:LSv;

    check-cast v0, LIT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LE90;

    invoke-direct {v4, v2, v3, v1}, LE90;-><init>(JLc50;)V

    invoke-virtual {v0, v4}, LIT;->e(LGT;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LL90;->c:I

    iget-object v1, p0, LL90;->f:Ljava/lang/Object;

    iget-wide v2, p0, LL90;->d:J

    iget-object v4, p0, LL90;->e:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast v4, Lcom/yandex/mobile/ads/impl/x8$a;

    check-cast p1, Lcom/yandex/mobile/ads/impl/x8;

    invoke-static {v4, v1, v2, v3, p1}, Lcom/yandex/mobile/ads/impl/kn;->A(Lcom/yandex/mobile/ads/impl/x8$a;Ljava/lang/Object;JLcom/yandex/mobile/ads/impl/x8;)V

    return-void

    :sswitch_0
    check-cast v4, Lb1;

    check-cast p1, Lc1;

    invoke-interface {p1, v4, v1}, Lc1;->l(Lb1;Ljava/lang/Object;)V

    return-void

    :sswitch_1
    check-cast v4, Lcom/applovin/exoplayer2/a/b$a;

    check-cast p1, Lcom/applovin/exoplayer2/a/b;

    invoke-static {v4, v1, v2, v3, p1}, Lcom/applovin/exoplayer2/a/a;->r(Lcom/applovin/exoplayer2/a/b$a;Ljava/lang/Object;JLcom/applovin/exoplayer2/a/b;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method
