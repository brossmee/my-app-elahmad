.class public final LEJ0;
.super LFJ0;


# instance fields
.field public final synthetic a:I

.field public final b:Liy0;

.field public final c:LNK0;

.field public final d:LFC0;

.field public final e:LMJ0;

.field public final f:LWI0;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Liy0;LAD0;LNK0;LFC0;LMJ0;LWI0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LEJ0;->a:I

    iput-object p1, p0, LEJ0;->b:Liy0;

    iput-object p2, p0, LEJ0;->g:Ljava/lang/Object;

    iput-object p3, p0, LEJ0;->c:LNK0;

    iput-object p4, p0, LEJ0;->d:LFC0;

    iput-object p5, p0, LEJ0;->e:LMJ0;

    iput-object p6, p0, LEJ0;->f:LWI0;

    return-void
.end method

.method public constructor <init>(Liy0;LNK0;LFC0;LdO0;LMJ0;LWI0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LEJ0;->a:I

    iput-object p1, p0, LEJ0;->b:Liy0;

    iput-object p2, p0, LEJ0;->c:LNK0;

    iput-object p3, p0, LEJ0;->d:LFC0;

    iput-object p4, p0, LEJ0;->g:Ljava/lang/Object;

    iput-object p5, p0, LEJ0;->e:LMJ0;

    iput-object p6, p0, LEJ0;->f:LWI0;

    return-void
.end method

.method public constructor <init>(Liy0;LNK0;LnK0;LFC0;LMJ0;LWI0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LEJ0;->a:I

    iput-object p1, p0, LEJ0;->b:Liy0;

    iput-object p2, p0, LEJ0;->c:LNK0;

    iput-object p3, p0, LEJ0;->g:Ljava/lang/Object;

    iput-object p4, p0, LEJ0;->d:LFC0;

    iput-object p5, p0, LEJ0;->e:LMJ0;

    iput-object p6, p0, LEJ0;->f:LWI0;

    return-void
.end method


# virtual methods
.method public final c(LgO0;Landroid/os/Bundle;LUN0;LcO0;)LaP0;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v3, 0x11

    const/16 v4, 0x13

    const-class v5, LFC0;

    const/4 v6, 0x0

    iget v7, v0, LEJ0;->a:I

    iget-object v13, v0, LEJ0;->d:LFC0;

    iget-object v8, v0, LEJ0;->b:Liy0;

    iget-object v9, v0, LEJ0;->f:LWI0;

    iget-object v10, v0, LEJ0;->g:Ljava/lang/Object;

    iget-object v11, v0, LEJ0;->c:LNK0;

    packed-switch v7, :pswitch_data_0

    iput-object v1, v11, LNK0;->c:Ljava/lang/Object;

    iput-object v2, v11, LNK0;->d:Ljava/lang/Object;

    new-instance v1, LzO0;

    const/16 v18, 0x10

    const/16 v19, 0x0

    iget-object v2, v0, LEJ0;->e:LMJ0;

    move-object v14, v1

    move-object/from16 v15, p4

    move-object/from16 v16, p3

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v19}, LzO0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v11, LNK0;->g:Ljava/lang/Object;

    sget-object v1, LLo0;->h3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v10, LdO0;

    if-eqz v10, :cond_0

    iput-object v10, v11, LNK0;->f:Ljava/lang/Object;

    :cond_0
    sget-object v1, LLo0;->i3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v9, v11, LNK0;->h:Ljava/lang/Object;

    :cond_1
    check-cast v8, LBy0;

    iget-object v9, v8, LBy0;->c:LBy0;

    new-instance v12, LcB0;

    invoke-direct {v12, v11}, LcB0;-><init>(LNK0;)V

    invoke-static {v13, v5}, LEA;->v(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v1, LNy0;

    new-instance v10, LSM0;

    invoke-direct {v10, v4}, LSM0;-><init>(I)V

    new-instance v2, LMz0;

    invoke-direct {v2, v3, v6}, LMz0;-><init>(II)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v8, v1

    move-object v11, v13

    move-object v13, v2

    invoke-direct/range {v8 .. v15}, LNy0;-><init>(LBy0;LSM0;LFC0;LcB0;LMz0;LsN0;LdN0;)V

    invoke-virtual {v1}, LNy0;->zzb()LIA0;

    move-result-object v1

    invoke-virtual {v1}, LIA0;->b()LaP0;

    move-result-object v2

    invoke-virtual {v1, v2}, LIA0;->a(LEH;)LaP0;

    move-result-object v1

    return-object v1

    :pswitch_0
    iput-object v1, v11, LNK0;->c:Ljava/lang/Object;

    iput-object v2, v11, LNK0;->d:Ljava/lang/Object;

    new-instance v1, LzO0;

    const/16 v18, 0x10

    const/16 v19, 0x0

    iget-object v2, v0, LEJ0;->e:LMJ0;

    move-object v14, v1

    move-object/from16 v15, p4

    move-object/from16 v16, p3

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v19}, LzO0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v11, LNK0;->g:Ljava/lang/Object;

    sget-object v1, LLo0;->i3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v9, v11, LNK0;->h:Ljava/lang/Object;

    :cond_2
    check-cast v8, LBy0;

    iget-object v9, v8, LBy0;->c:LBy0;

    new-instance v12, LcB0;

    invoke-direct {v12, v11}, LcB0;-><init>(LNK0;)V

    move-object v14, v10

    check-cast v14, LnK0;

    invoke-static {v13, v5}, LEA;->v(Ljava/lang/Object;Ljava/lang/Class;)V

    const-class v1, LnK0;

    invoke-static {v14, v1}, LEA;->v(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v1, LJy0;

    new-instance v10, LSM0;

    invoke-direct {v10, v4}, LSM0;-><init>(I)V

    new-instance v2, LMz0;

    invoke-direct {v2, v3, v6}, LMz0;-><init>(II)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v8, v1

    move-object v11, v13

    move-object v13, v2

    invoke-direct/range {v8 .. v16}, LJy0;-><init>(LBy0;LSM0;LFC0;LcB0;LMz0;LnK0;LsN0;LdN0;)V

    iget-object v1, v1, LJy0;->i1:Li41;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIA0;

    invoke-virtual {v1}, LIA0;->b()LaP0;

    move-result-object v2

    invoke-virtual {v1, v2}, LIA0;->a(LEH;)LaP0;

    move-result-object v1

    return-object v1

    :pswitch_1
    iput-object v1, v11, LNK0;->c:Ljava/lang/Object;

    iput-object v2, v11, LNK0;->d:Ljava/lang/Object;

    new-instance v1, LzO0;

    const/16 v18, 0x10

    const/16 v19, 0x0

    iget-object v2, v0, LEJ0;->e:LMJ0;

    move-object v14, v1

    move-object/from16 v15, p4

    move-object/from16 v16, p3

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v19}, LzO0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v11, LNK0;->g:Ljava/lang/Object;

    sget-object v1, LLo0;->i3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iput-object v9, v11, LNK0;->h:Ljava/lang/Object;

    :cond_3
    check-cast v8, LBy0;

    iget-object v9, v8, LBy0;->c:LBy0;

    new-instance v14, LcB0;

    invoke-direct {v14, v11}, LcB0;-><init>(LNK0;)V

    move-object v11, v10

    check-cast v11, LAD0;

    new-instance v10, LMz0;

    const/4 v1, 0x0

    invoke-direct {v10, v1, v6}, LMz0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v5}, LEA;->v(Ljava/lang/Object;Ljava/lang/Class;)V

    const-class v1, LAD0;

    invoke-static {v11, v1}, LEA;->v(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v1, Lwy0;

    new-instance v12, LSM0;

    invoke-direct {v12, v4}, LSM0;-><init>(I)V

    new-instance v15, LMz0;

    invoke-direct {v15, v3, v6}, LMz0;-><init>(II)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v17}, Lwy0;-><init>(LBy0;LMz0;LAD0;LSM0;LFC0;LcB0;LMz0;LsN0;LdN0;)V

    iget-object v1, v1, Lwy0;->y1:Li41;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIA0;

    invoke-virtual {v1}, LIA0;->b()LaP0;

    move-result-object v2

    invoke-virtual {v1, v2}, LIA0;->a(LEH;)LaP0;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
