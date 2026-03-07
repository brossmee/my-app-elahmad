.class public final synthetic Lxx0;
.super Ljava/lang/Object;

# interfaces
.implements LI01;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lyx0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lyx0;Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lxx0;->c:I

    iput-object p1, p0, Lxx0;->d:Lyx0;

    iput-object p2, p0, Lxx0;->e:Ljava/lang/String;

    iput-boolean p3, p0, Lxx0;->f:Z

    return-void
.end method


# virtual methods
.method public final zza()LW01;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lxx0;->c:I

    const/4 v2, 0x0

    iget-boolean v3, v0, Lxx0;->f:Z

    const/4 v4, 0x1

    iget-object v5, v0, Lxx0;->d:Lyx0;

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LPF;

    invoke-direct {v11}, LPF;-><init>()V

    if-eq v4, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    iget-object v1, v5, Lyx0;->f:LQw0;

    iget v8, v1, LQw0;->d:I

    new-instance v3, Lt41;

    iget v9, v1, LQw0;->e:I

    const/4 v10, 0x1

    iget-object v7, v0, Lxx0;->e:Ljava/lang/String;

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Lt41;-><init>(Ljava/lang/String;IIZLPF;)V

    if-eqz v2, :cond_1

    invoke-virtual {v3, v2}, LfZ0;->b(LQ41;)V

    :cond_1
    return-object v3

    :pswitch_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v4, v3, :cond_2

    move-object v14, v2

    goto :goto_1

    :cond_2
    move-object v14, v5

    :goto_1
    new-instance v1, Ltx0;

    iget-object v2, v5, Lyx0;->f:LQw0;

    iget v15, v2, LQw0;->d:I

    iget-object v13, v0, Lxx0;->e:Ljava/lang/String;

    iget v3, v2, LQw0;->e:I

    iget v2, v2, LQw0;->h:I

    move-object v12, v1

    move/from16 v16, v3

    move/from16 v17, v2

    invoke-direct/range {v12 .. v17}, Ltx0;-><init>(Ljava/lang/String;Lyx0;III)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v3, v5, Lyx0;->v:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v4, v3, :cond_3

    move-object v6, v2

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    new-instance v1, LAx0;

    iget-object v2, v5, Lyx0;->f:LQw0;

    iget v7, v2, LQw0;->d:I

    iget v8, v2, LQw0;->e:I

    iget-wide v11, v2, LQw0;->n:J

    iget-object v5, v0, Lxx0;->e:Ljava/lang/String;

    iget-wide v9, v2, LQw0;->m:J

    move-object v4, v1

    invoke-direct/range {v4 .. v12}, LAx0;-><init>(Ljava/lang/String;Lyx0;IIJJ)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
