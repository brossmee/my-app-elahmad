.class public final LWV/y9;
.super LWV/B9;


# instance fields
.field public final synthetic k:I

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LWV/Z9;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 19

    move-object/from16 v9, p0

    move-object/from16 v10, p4

    const/4 v0, 0x0

    iput v0, v9, LWV/y9;->k:I

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v0 .. v8}, LWV/B9;-><init>(Landroid/os/Handler;LWV/Z9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v0, LWV/A9;

    const-string v1, "0"

    invoke-static {v10, v1}, LWV/Oh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    move-object v11, v0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move/from16 v17, p5

    move/from16 v18, p6

    invoke-direct/range {v11 .. v18}, LWV/A9;-><init>(Landroid/os/Handler;LWV/Z9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v0, v9, LWV/y9;->l:Ljava/lang/Object;

    new-instance v0, LWV/A9;

    const-string v1, "1"

    invoke-static {v10, v1}, LWV/Oh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object v1, v0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-direct/range {v1 .. v8}, LWV/A9;-><init>(Landroid/os/Handler;LWV/Z9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v0, v9, LWV/y9;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;LWV/Z9;Ljava/lang/String;Ljava/lang/String;ZZZI)V
    .locals 11

    move-object v9, p0

    move/from16 v10, p8

    const/4 v0, 0x1

    iput v0, v9, LWV/y9;->k:I

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, LWV/B9;-><init>(Landroid/os/Handler;LWV/Z9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-array v0, v10, [Lorg/chromium/base/process_launcher/a;

    iput-object v0, v9, LWV/y9;->l:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, v9, LWV/y9;->m:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v10, :cond_0

    iget-object v1, v9, LWV/y9;->m:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Landroid/os/Bundle;LWV/x9;)Lorg/chromium/base/process_launcher/a;
    .locals 10

    iget v0, p0, LWV/y9;->k:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/y9;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "cr_ChildConnAllocator"

    const-string p2, "Ran out of services to allocate."

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v3, Landroid/content/ComponentName;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LWV/B9;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LWV/B9;->d:Ljava/lang/String;

    invoke-direct {v3, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LWV/B9;->j:LWV/z9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lorg/chromium/base/process_launcher/a;

    iget-boolean v6, p0, LWV/B9;->h:Z

    const/4 v8, 0x0

    const/4 v4, 0x0

    iget-boolean v5, p0, LWV/B9;->g:Z

    move-object v1, v9

    move-object v2, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v8}, Lorg/chromium/base/process_launcher/a;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/content/ComponentName;ZZLandroid/os/Bundle;Ljava/lang/String;)V

    iget-object p1, p0, LWV/y9;->l:Ljava/lang/Object;

    check-cast p1, [Lorg/chromium/base/process_launcher/a;

    aput-object v9, p1, v0

    iget-boolean p1, p0, LWV/B9;->i:Z

    invoke-virtual {v9, p1, p3}, Lorg/chromium/base/process_launcher/a;->j(ZLWV/x9;)V

    move-object p1, v9

    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, LWV/y9;->l:Ljava/lang/Object;

    check-cast v0, LWV/A9;

    invoke-virtual {v0, p1, p2}, LWV/A9;->f(Landroid/content/Context;Landroid/os/Bundle;)Lorg/chromium/base/process_launcher/a;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    :goto_1
    move-object v1, v2

    goto :goto_2

    :cond_1
    iget-boolean v3, v0, LWV/B9;->i:Z

    const-string v4, "ChildProcessConnection.tryStart"

    :try_start_0
    invoke-static {v4, v2}, Lorg/chromium/base/TraceEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lorg/chromium/base/process_launcher/a;->a(Z)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_2

    invoke-static {v4}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :try_start_1
    iput-object p3, v1, Lorg/chromium/base/process_launcher/a;->g:LWV/N9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    iget-object v0, v0, LWV/A9;->l:LWV/Q2;

    invoke-virtual {v0, v1}, LWV/Q2;->add(Ljava/lang/Object;)Z

    :goto_2
    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p0, LWV/y9;->m:Ljava/lang/Object;

    check-cast v0, LWV/A9;

    invoke-virtual {v0, p1, p2, p3}, LWV/A9;->c(Landroid/content/Context;Landroid/os/Bundle;LWV/x9;)Lorg/chromium/base/process_launcher/a;

    move-result-object v1

    :goto_3
    return-object v1

    :catchall_0
    move-exception p1

    invoke-static {v4}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lorg/chromium/base/process_launcher/a;)V
    .locals 2

    iget v0, p0, LWV/y9;->k:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/y9;->l:Ljava/lang/Object;

    check-cast v0, [Lorg/chromium/base/process_launcher/a;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    const-string p1, "cr_ChildConnAllocator"

    const-string v0, "Unable to find connection to free."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object v0, p0, LWV/y9;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LWV/y9;->l:Ljava/lang/Object;

    check-cast v0, LWV/A9;

    iget-object v1, v0, LWV/A9;->l:LWV/Q2;

    invoke-virtual {v1, p1}, LWV/Q2;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, LWV/A9;->d(Lorg/chromium/base/process_launcher/a;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LWV/y9;->m:Ljava/lang/Object;

    check-cast v0, LWV/A9;

    iget-object v1, v0, LWV/A9;->l:LWV/Q2;

    invoke-virtual {v1, p1}, LWV/Q2;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, LWV/A9;->d(Lorg/chromium/base/process_launcher/a;)V

    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 1

    iget v0, p0, LWV/y9;->k:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/y9;->l:Ljava/lang/Object;

    check-cast v0, [Lorg/chromium/base/process_launcher/a;

    array-length v0, v0

    return v0

    :pswitch_0
    const/4 v0, -0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
