.class public final LVQ0;
.super LSQ0;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(LKI0;Ljava/util/HashSet;Lorg/json/JSONObject;JI)V
    .locals 0

    iput p6, p0, LVQ0;->f:I

    invoke-direct/range {p0 .. p5}, LSQ0;-><init>(LKI0;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x2

    iget v1, p0, LVQ0;->f:I

    packed-switch v1, :pswitch_data_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LyQ0;->c:LyQ0;

    if-eqz v1, :cond_1

    iget-object v1, v1, LyQ0;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LmQ0;

    iget-object v3, p0, LSQ0;->c:Ljava/util/HashSet;

    iget-object v4, v2, LmQ0;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, LmQ0;->d:LHQ0;

    iget-wide v3, v2, LHQ0;->c:J

    iget-wide v5, p0, LSQ0;->e:J

    cmp-long v7, v5, v3

    if-ltz v7, :cond_0

    iput v0, v2, LHQ0;->d:I

    sget-object v3, Lhz0;->h:Lhz0;

    invoke-virtual {v2}, LHQ0;->a()Landroid/webkit/WebView;

    move-result-object v4

    iget-object v2, v2, LHQ0;->a:Ljava/lang/String;

    new-array v5, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object p1, v5, v6

    const/4 v6, 0x1

    aput-object v2, v5, v6

    const-string v2, "setNativeViewHierarchy"

    invoke-virtual {v3, v4, v2, v5}, Lhz0;->q(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, LTQ0;->a(Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, LVQ0;->b(Ljava/lang/String;)V

    invoke-super {p0, p1}, LTQ0;->a(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)V
    .locals 7

    sget-object v0, LyQ0;->c:LyQ0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LyQ0;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LmQ0;

    iget-object v2, p0, LSQ0;->c:Ljava/util/HashSet;

    iget-object v3, v1, LmQ0;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LmQ0;->d:LHQ0;

    iget-wide v2, v1, LHQ0;->c:J

    iget-wide v4, p0, LSQ0;->e:J

    cmp-long v6, v4, v2

    if-ltz v6, :cond_0

    iget v2, v1, LHQ0;->d:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    iput v3, v1, LHQ0;->d:I

    sget-object v2, Lhz0;->h:Lhz0;

    invoke-virtual {v1}, LHQ0;->a()Landroid/webkit/WebView;

    move-result-object v3

    iget-object v1, v1, LHQ0;->a:Ljava/lang/String;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    const/4 v5, 0x1

    aput-object v1, v4, v5

    const-string v1, "setNativeViewHierarchy"

    invoke-virtual {v2, v3, v1, v4}, Lhz0;->q(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p1, p0, LVQ0;->f:I

    iget-object v0, p0, LSQ0;->d:Lorg/json/JSONObject;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LTQ0;->b:LKI0;

    iget-object v1, p1, LKI0;->d:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v1}, LLQ0;->e(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iput-object v0, p1, LKI0;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LVQ0;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, LVQ0;->a(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, LVQ0;->b(Ljava/lang/String;)V

    invoke-super {p0, p1}, LTQ0;->a(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
