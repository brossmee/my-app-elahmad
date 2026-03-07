.class public final LJ80;
.super Ljava/lang/Object;


# static fields
.field public static g:LTD;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LTD;

    invoke-direct {v0, p1}, LTD;-><init>(Landroid/content/Context;)V

    sput-object v0, LJ80;->g:LTD;

    const-class v0, Lqa0;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lqa0;

    invoke-direct {v1, p1}, Lqa0;-><init>(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iput-object v1, p0, LJ80;->a:Ljava/lang/Object;

    invoke-static {p1}, Lex;->a(Landroid/content/Context;)Lex;

    move-result-object v0

    iput-object v0, p0, LJ80;->b:Ljava/lang/Object;

    new-instance v0, LEd0;

    invoke-direct {v0, p1}, LEd0;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, LJ80;->c:Ljava/lang/Object;

    invoke-static {p1}, LJd0;->a(Landroid/app/Activity;)LJd0;

    move-result-object v0

    iput-object v0, p0, LJ80;->d:Ljava/lang/Object;

    new-instance v0, Lz90;

    invoke-direct {v0, p1}, Lz90;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, LJ80;->f:Ljava/lang/Object;

    new-instance v0, LB1;

    invoke-direct {v0, p1}, LB1;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, LJ80;->e:Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public static d(I)V
    .locals 2

    sget-object v0, LJ80;->g:LTD;

    const-string v1, "CVFZCjgt\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LTD;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static e(I)V
    .locals 2

    sget-object v0, LJ80;->g:LTD;

    const-string v1, "CVFZCjgtLC5Y\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LTD;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LJ80;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Property \"autoMetadata\" has not been set"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Ln3;
    .locals 11

    iget-object v0, p0, LJ80;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " transportName"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, LJ80;->c:Ljava/lang/Object;

    check-cast v1, LGu;

    if-nez v1, :cond_1

    const-string v1, " encodedPayload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, LJ80;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2

    const-string v1, " eventMillis"

    invoke-static {v0, v1}, LEL;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, LJ80;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_3

    const-string v1, " uptimeMillis"

    invoke-static {v0, v1}, LEL;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v1, p0, LJ80;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_4

    const-string v1, " autoMetadata"

    invoke-static {v0, v1}, LEL;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v0, Ln3;

    iget-object v1, p0, LJ80;->a:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, LJ80;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/Integer;

    iget-object v1, p0, LJ80;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, LGu;

    iget-object v1, p0, LJ80;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v1, p0, LJ80;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v1, p0, LJ80;->f:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/util/Map;

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Ln3;-><init>(Ljava/lang/String;Ljava/lang/Integer;LGu;JJLjava/util/Map;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    new-instance v0, LD1;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LD1;-><init>(I)V

    new-instance v1, Lmw;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final f(Landroid/widget/FrameLayout;)V
    .locals 6

    sget-object v0, LJ80;->g:LTD;

    const-string v1, "CVFZCjgt\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LTD;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-ne v0, v2, :cond_5

    iget-object v0, p0, LJ80;->b:Ljava/lang/Object;

    check-cast v0, Lex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lex;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LJ80;->b:Ljava/lang/Object;

    check-cast v0, Lex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lex;->b(Landroid/widget/FrameLayout;)V

    invoke-static {v5}, LJ80;->d(I)V

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, LJ80;->c:Ljava/lang/Object;

    check-cast v0, LEd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LEd0;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LJ80;->c:Ljava/lang/Object;

    check-cast v0, LEd0;

    invoke-virtual {v0, p1}, LEd0;->a(Landroid/widget/FrameLayout;)V

    invoke-static {v4}, LJ80;->d(I)V

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, LJ80;->d:Ljava/lang/Object;

    check-cast v0, LJd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LJd0;->d()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LJ80;->d:Ljava/lang/Object;

    check-cast v0, LJd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LJd0;->b(Landroid/widget/FrameLayout;)V

    invoke-static {v2}, LJ80;->d(I)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LJ80;->d:Ljava/lang/Object;

    check-cast v0, LJd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LJd0;->d()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LJ80;->d:Ljava/lang/Object;

    check-cast v0, LJd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LJd0;->b(Landroid/widget/FrameLayout;)V

    invoke-static {v3}, LJ80;->d(I)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, LJ80;->e:Ljava/lang/Object;

    check-cast v0, LB1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LB1;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LJ80;->e:Ljava/lang/Object;

    check-cast v0, LB1;

    invoke-virtual {v0, p1}, LB1;->d(Landroid/widget/FrameLayout;)V

    invoke-static {v1}, LJ80;->d(I)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LJ80;->f:Ljava/lang/Object;

    check-cast v0, Lz90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz90;->e()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, LJ80;->f:Ljava/lang/Object;

    check-cast v0, Lz90;

    invoke-virtual {v0, p1}, Lz90;->c(Landroid/widget/FrameLayout;)V

    invoke-static {v2}, LJ80;->d(I)V

    goto/16 :goto_0

    :cond_5
    if-ne v0, v5, :cond_a

    iget-object v0, p0, LJ80;->c:Ljava/lang/Object;

    check-cast v0, LEd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LEd0;->c()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LJ80;->c:Ljava/lang/Object;

    check-cast v0, LEd0;

    invoke-virtual {v0, p1}, LEd0;->a(Landroid/widget/FrameLayout;)V

    invoke-static {v4}, LJ80;->d(I)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LJ80;->d:Ljava/lang/Object;

    check-cast v0, LJd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LJd0;->d()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LJ80;->d:Ljava/lang/Object;

    check-cast v0, LJd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LJd0;->b(Landroid/widget/FrameLayout;)V

    invoke-static {v3}, LJ80;->d(I)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LJ80;->e:Ljava/lang/Object;

    check-cast v0, LB1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LB1;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LJ80;->e:Ljava/lang/Object;

    check-cast v0, LB1;

    invoke-virtual {v0, p1}, LB1;->d(Landroid/widget/FrameLayout;)V

    invoke-static {v1}, LJ80;->d(I)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LJ80;->f:Ljava/lang/Object;

    check-cast v0, Lz90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz90;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LJ80;->f:Ljava/lang/Object;

    check-cast v0, Lz90;

    invoke-virtual {v0, p1}, Lz90;->c(Landroid/widget/FrameLayout;)V

    invoke-static {v2}, LJ80;->d(I)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LJ80;->b:Ljava/lang/Object;

    check-cast v0, Lex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lex;->d()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, LJ80;->b:Ljava/lang/Object;

    check-cast v0, Lex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lex;->b(Landroid/widget/FrameLayout;)V

    invoke-static {v5}, LJ80;->d(I)V

    goto/16 :goto_0

    :cond_a
    if-ne v0, v4, :cond_f

    iget-object v0, p0, LJ80;->d:Ljava/lang/Object;

    check-cast v0, LJd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LJd0;->d()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LJ80;->d:Ljava/lang/Object;

    check-cast v0, LJd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LJd0;->b(Landroid/widget/FrameLayout;)V

    invoke-static {v3}, LJ80;->d(I)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LJ80;->e:Ljava/lang/Object;

    check-cast v0, LB1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LB1;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LJ80;->e:Ljava/lang/Object;

    check-cast v0, LB1;

    invoke-virtual {v0, p1}, LB1;->d(Landroid/widget/FrameLayout;)V

    invoke-static {v1}, LJ80;->d(I)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LJ80;->f:Ljava/lang/Object;

    check-cast v0, Lz90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz90;->e()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LJ80;->f:Ljava/lang/Object;

    check-cast v0, Lz90;

    invoke-virtual {v0, p1}, Lz90;->c(Landroid/widget/FrameLayout;)V

    invoke-static {v2}, LJ80;->d(I)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, LJ80;->b:Ljava/lang/Object;

    check-cast v0, Lex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lex;->d()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LJ80;->b:Ljava/lang/Object;

    check-cast v0, Lex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lex;->b(Landroid/widget/FrameLayout;)V

    invoke-static {v5}, LJ80;->d(I)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, LJ80;->c:Ljava/lang/Object;

    check-cast v0, LEd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LEd0;->c()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, LJ80;->c:Ljava/lang/Object;

    check-cast v0, LEd0;

    invoke-virtual {v0, p1}, LEd0;->a(Landroid/widget/FrameLayout;)V

    invoke-static {v4}, LJ80;->d(I)V

    goto/16 :goto_0

    :cond_f
    if-ne v0, v3, :cond_14

    iget-object v0, p0, LJ80;->e:Ljava/lang/Object;

    check-cast v0, LB1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LB1;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LJ80;->e:Ljava/lang/Object;

    check-cast v0, LB1;

    invoke-virtual {v0, p1}, LB1;->d(Landroid/widget/FrameLayout;)V

    invoke-static {v1}, LJ80;->d(I)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, LJ80;->f:Ljava/lang/Object;

    check-cast v0, Lz90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz90;->e()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LJ80;->f:Ljava/lang/Object;

    check-cast v0, Lz90;

    invoke-virtual {v0, p1}, Lz90;->c(Landroid/widget/FrameLayout;)V

    invoke-static {v2}, LJ80;->d(I)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, LJ80;->b:Ljava/lang/Object;

    check-cast v0, Lex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lex;->d()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LJ80;->b:Ljava/lang/Object;

    check-cast v0, Lex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lex;->b(Landroid/widget/FrameLayout;)V

    invoke-static {v5}, LJ80;->d(I)V

    goto/16 :goto_0

    :cond_12
    iget-object v0, p0, LJ80;->c:Ljava/lang/Object;

    check-cast v0, LEd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LEd0;->c()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, LJ80;->c:Ljava/lang/Object;

    check-cast v0, LEd0;

    invoke-virtual {v0, p1}, LEd0;->a(Landroid/widget/FrameLayout;)V

    invoke-static {v4}, LJ80;->d(I)V

    goto/16 :goto_0

    :cond_13
    iget-object v0, p0, LJ80;->d:Ljava/lang/Object;

    check-cast v0, LJd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LJd0;->d()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, LJ80;->d:Ljava/lang/Object;

    check-cast v0, LJd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LJd0;->b(Landroid/widget/FrameLayout;)V

    invoke-static {v3}, LJ80;->d(I)V

    goto/16 :goto_0

    :cond_14
    if-ne v0, v1, :cond_19

    iget-object v0, p0, LJ80;->f:Ljava/lang/Object;

    check-cast v0, Lz90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz90;->e()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LJ80;->f:Ljava/lang/Object;

    check-cast v0, Lz90;

    invoke-virtual {v0, p1}, Lz90;->c(Landroid/widget/FrameLayout;)V

    invoke-static {v2}, LJ80;->d(I)V

    goto :goto_0

    :cond_15
    iget-object v0, p0, LJ80;->b:Ljava/lang/Object;

    check-cast v0, Lex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lex;->d()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LJ80;->b:Ljava/lang/Object;

    check-cast v0, Lex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lex;->b(Landroid/widget/FrameLayout;)V

    invoke-static {v5}, LJ80;->d(I)V

    goto :goto_0

    :cond_16
    iget-object v0, p0, LJ80;->c:Ljava/lang/Object;

    check-cast v0, LEd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LEd0;->c()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, LJ80;->c:Ljava/lang/Object;

    check-cast v0, LEd0;

    invoke-virtual {v0, p1}, LEd0;->a(Landroid/widget/FrameLayout;)V

    invoke-static {v4}, LJ80;->d(I)V

    goto :goto_0

    :cond_17
    iget-object v0, p0, LJ80;->d:Ljava/lang/Object;

    check-cast v0, LJd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LJd0;->d()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, LJ80;->d:Ljava/lang/Object;

    check-cast v0, LJd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LJd0;->b(Landroid/widget/FrameLayout;)V

    invoke-static {v3}, LJ80;->d(I)V

    goto :goto_0

    :cond_18
    iget-object v0, p0, LJ80;->e:Ljava/lang/Object;

    check-cast v0, LB1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LB1;->a()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, LJ80;->e:Ljava/lang/Object;

    check-cast v0, LB1;

    invoke-virtual {v0, p1}, LB1;->d(Landroid/widget/FrameLayout;)V

    invoke-static {v1}, LJ80;->d(I)V

    :cond_19
    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const-string v0, "scope"

    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "sender"

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "subtype"

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gmp_app_id"

    iget-object p3, p0, LJ80;->a:Ljava/lang/Object;

    check-cast p3, LZx;

    invoke-virtual {p3}, LZx;->a()V

    iget-object p3, p3, LZx;->c:Lmy;

    iget-object p3, p3, Lmy;->b:Ljava/lang/String;

    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gmsv"

    iget-object p3, p0, LJ80;->b:Ljava/lang/Object;

    check-cast p3, LSL;

    monitor-enter p3

    :try_start_0
    iget v0, p3, LSL;->d:I

    if-nez v0, :cond_0

    const-string v0, "com.google.android.gms"

    invoke-virtual {p3, v0}, LSL;->d(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    iput v0, p3, LSL;->d:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :goto_0
    iget v0, p3, LSL;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p3

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "osv"

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_ver"

    iget-object p3, p0, LJ80;->b:Ljava/lang/Object;

    check-cast p3, LSL;

    invoke-virtual {p3}, LSL;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_ver_name"

    iget-object p3, p0, LJ80;->b:Ljava/lang/Object;

    check-cast p3, LSL;

    invoke-virtual {p3}, LSL;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "firebase-app-name-hash"

    iget-object p3, p0, LJ80;->a:Ljava/lang/Object;

    check-cast p3, LZx;

    invoke-virtual {p3}, LZx;->a()V

    iget-object p3, p3, LZx;->b:Ljava/lang/String;

    const-string v0, "SHA-1"

    :try_start_1
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p3

    const/16 v0, 0xb

    invoke-static {p3, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p3
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    const-string p3, "[HASH-ERROR]"

    :goto_1
    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    iget-object p1, p0, LJ80;->f:Ljava/lang/Object;

    check-cast p1, Lfy;

    check-cast p1, Ley;

    invoke-virtual {p1}, Ley;->e()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr3;

    iget-object p1, p1, Lr3;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    const-string p3, "Goog-Firebase-Installations-Auth"

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p1, "FirebaseMessaging"

    const-string p3, "FIS auth token is empty"

    invoke-static {p1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :goto_2
    const-string p3, "FirebaseMessaging"

    const-string v0, "Failed to get FIS auth token"

    invoke-static {p3, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    const-string p1, "appid"

    iget-object p3, p0, LJ80;->f:Ljava/lang/Object;

    check-cast p3, Lfy;

    check-cast p3, Ley;

    invoke-virtual {p3}, Ley;->d()Lcom/google/android/gms/tasks/Task;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cliv"

    const-string p3, "fcm-24.0.0"

    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LJ80;->e:Ljava/lang/Object;

    check-cast p1, LgQ;

    invoke-interface {p1}, LgQ;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLB;

    iget-object p3, p0, LJ80;->d:Ljava/lang/Object;

    check-cast p3, LgQ;

    invoke-interface {p3}, LgQ;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lne;

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    check-cast p1, Lod;

    invoke-virtual {p1}, Lod;->a()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const-string v0, "Firebase-Client-Log-Type"

    invoke-static {p1}, LEL;->y(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Firebase-Client"

    invoke-virtual {p3}, Lne;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :goto_4
    monitor-exit p3

    throw p1
.end method

.method public final h(LGu;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LJ80;->c:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null encodedPayload"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, LJ80;->g(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, LJ80;->c:Ljava/lang/Object;

    check-cast p1, LKS;

    iget-object p3, p1, LKS;->c:Li2;

    invoke-virtual {p3}, Li2;->d()I

    move-result v0

    sget-object v1, LWc1;->c:LWc1;

    const v2, 0xb71b00

    if-ge v0, v2, :cond_1

    invoke-virtual {p3}, Li2;->e()I

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1, p2}, LKS;->a(Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;

    move-result-object p3

    new-instance v0, Ldd;

    invoke-direct {v0, p1, p2}, Ldd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v1, v0}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "MISSING_INSTANCEID_SERVICE"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p1, LKS;->b:Landroid/content/Context;

    invoke-static {p1}, Lec1;->c(Landroid/content/Context;)Lec1;

    move-result-object p1

    new-instance p3, LLa1;

    monitor-enter p1

    :try_start_1
    iget v0, p1, Lec1;->a:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p1, Lec1;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    const/4 v2, 0x1

    invoke-direct {p3, v0, v2, p2, v2}, LLa1;-><init>(IILandroid/os/Bundle;I)V

    invoke-virtual {p1, p3}, Lec1;->e(LLa1;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    sget-object p2, Lnk;->e:Lnk;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    :goto_0
    return-object p1

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :goto_1
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
