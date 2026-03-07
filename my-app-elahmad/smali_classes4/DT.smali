.class public final synthetic LDT;
.super Ljava/lang/Object;

# interfaces
.implements LGT;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LIT;

.field public final synthetic e:Lc50;


# direct methods
.method public synthetic constructor <init>(LIT;Lc50;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LDT;->c:I

    iput-object p1, p0, LDT;->d:LIT;

    iput-object p2, p0, LDT;->e:Lc50;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LDT;->c:I

    iget-object v1, p0, LDT;->e:Lc50;

    iget-object v2, p0, LDT;->d:LIT;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, LIT;->c(Landroid/database/sqlite/SQLiteDatabase;Lc50;)Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LIT;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v1, "SELECT 1 FROM events WHERE context_id = ? LIMIT 1"

    invoke-virtual {v0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    new-instance v0, LFi;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LFi;-><init>(I)V

    invoke-static {p1, v0}, LIT;->l(Landroid/database/Cursor;LGT;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    :goto_0
    return-object p1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    iget-object p1, v2, LIT;->f:Lo3;

    iget v3, p1, Lo3;->b:I

    invoke-virtual {v2, v0, v1, v3}, LIT;->f(Landroid/database/sqlite/SQLiteDatabase;Lc50;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LAP;->values()[LAP;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v4, :cond_3

    aget-object v7, v3, v6

    move-object v9, v1

    check-cast v9, LH3;

    iget-object v10, v9, LH3;->c:LAP;

    if-ne v7, v10, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    iget v11, p1, Lo3;->b:I

    sub-int/2addr v11, v10

    if-gtz v11, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {}, Lc50;->a()LG3;

    move-result-object v10

    iget-object v12, v9, LH3;->a:Ljava/lang/String;

    invoke-virtual {v10, v12}, LG3;->b(Ljava/lang/String;)LG3;

    invoke-virtual {v10, v7}, LG3;->c(LAP;)LG3;

    iget-object v7, v9, LH3;->b:[B

    iput-object v7, v10, LG3;->b:[B

    invoke-virtual {v10}, LG3;->a()LH3;

    move-result-object v7

    invoke-virtual {v2, v0, v7, v11}, LIT;->f(Landroid/database/sqlite/SQLiteDatabase;Lc50;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "event_id IN ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v5, v2, :cond_5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly3;

    iget-wide v2, v2, Ly3;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v5, v2, :cond_4

    const/16 v2, 0x2c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "event_id"

    const-string v3, "name"

    const-string v4, "value"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "event_metadata"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    new-instance v1, Landroidx/core/view/inputmethod/a;

    const/16 v2, 0x10

    invoke-direct {v1, p1, v2}, Landroidx/core/view/inputmethod/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LIT;->l(Landroid/database/Cursor;LGT;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3;

    iget-wide v2, v1, Ly3;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    iget-object v2, v1, Ly3;->c:Ln3;

    invoke-virtual {v2}, Ln3;->c()LJ80;

    move-result-object v2

    iget-wide v3, v1, Ly3;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LHT;

    iget-object v7, v6, LHT;->a:Ljava/lang/String;

    iget-object v6, v6, LHT;->b:Ljava/lang/String;

    invoke-virtual {v2, v7, v6}, LJ80;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, LJ80;->b()Ln3;

    move-result-object v2

    new-instance v5, Ly3;

    iget-object v1, v1, Ly3;->b:Lc50;

    invoke-direct {v5, v3, v4, v1, v2}, Ly3;-><init>(JLc50;Ln3;)V

    invoke-interface {v0, v5}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
