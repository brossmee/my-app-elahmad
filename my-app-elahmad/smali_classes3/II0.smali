.class public final synthetic LII0;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Landroid/webkit/WebView;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LII0;->a:I

    const-string v0, "Google"

    iput-object v0, p0, LII0;->b:Ljava/lang/String;

    iput-object p1, p0, LII0;->c:Ljava/lang/String;

    iput p2, p0, LII0;->e:I

    iput-object p3, p0, LII0;->d:Ljava/lang/String;

    iput-object p4, p0, LII0;->f:Landroid/webkit/WebView;

    iput-object p5, p0, LII0;->g:Ljava/lang/String;

    iput p6, p0, LII0;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/webkit/WebView;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LII0;->a:I

    iput-object p1, p0, LII0;->b:Ljava/lang/String;

    iput-object p2, p0, LII0;->c:Ljava/lang/String;

    iput-object p3, p0, LII0;->d:Ljava/lang/String;

    iput p4, p0, LII0;->e:I

    iput-object p5, p0, LII0;->f:Landroid/webkit/WebView;

    iput-object p6, p0, LII0;->g:Ljava/lang/String;

    iput p7, p0, LII0;->h:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, LnQ0;->g:LnQ0;

    sget-object v2, LsQ0;->f:LsQ0;

    const-string v3, "Method called before OM SDK activation"

    sget-object v4, Lb11;->l:LEd;

    iget v5, v0, LII0;->a:I

    const/4 v6, 0x1

    iget v7, v0, LII0;->h:I

    const/4 v8, 0x0

    iget v9, v0, LII0;->e:I

    iget-object v10, v0, LII0;->d:Ljava/lang/String;

    const-string v11, "javascript"

    iget-object v12, v0, LII0;->c:Ljava/lang/String;

    packed-switch v5, :pswitch_data_0

    iget-object v5, v0, LII0;->b:Ljava/lang/String;

    invoke-static {v5, v12}, LzR;->a(Ljava/lang/String;Ljava/lang/String;)LzR;

    move-result-object v14

    invoke-static {v11}, Lio;->r(Ljava/lang/String;)LsQ0;

    move-result-object v5

    invoke-static {v10}, Lio;->r(Ljava/lang/String;)LsQ0;

    move-result-object v11

    invoke-static {v9}, LYs0;->d(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lio;->p(Ljava/lang/String;)LnQ0;

    move-result-object v12

    if-ne v5, v2, :cond_0

    const-string v1, "Omid js session error; Unable to parse impression owner: javascript"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-nez v12, :cond_1

    invoke-static {v9}, LYs0;->u(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Omid js session error; Unable to parse creative type: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-ne v12, v1, :cond_2

    if-ne v11, v2, :cond_2

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Omid js session error; Video events owner unknown for video creative: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lt3;

    sget-object v18, LlQ0;->e:LlQ0;

    iget-object v15, v0, LII0;->f:Landroid/webkit/WebView;

    iget-object v2, v0, LII0;->g:Ljava/lang/String;

    const-string v17, ""

    move-object v13, v1

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v18}, Lt3;-><init>(LzR;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;LlQ0;)V

    invoke-static {v7}, LYs0;->f(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lio;->q(Ljava/lang/String;)LpQ0;

    move-result-object v2

    invoke-static {v12, v2, v5, v11, v6}, LTX;->d(LnQ0;LpQ0;LsQ0;LsQ0;Z)LTX;

    move-result-object v2

    iget-boolean v4, v4, LEd;->d:Z

    if-eqz v4, :cond_3

    new-instance v3, LmQ0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v1, v4}, LmQ0;-><init>(LTX;Lt3;Ljava/lang/String;)V

    new-instance v8, LNI0;

    invoke-direct {v8, v3, v1}, LNI0;-><init>(LmQ0;Lt3;)V

    :goto_0
    return-object v8

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    const-string v5, "Google"

    invoke-static {v5, v12}, LzR;->a(Ljava/lang/String;Ljava/lang/String;)LzR;

    move-result-object v14

    invoke-static {v11}, Lio;->r(Ljava/lang/String;)LsQ0;

    move-result-object v5

    invoke-static {v9}, LYs0;->d(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lio;->p(Ljava/lang/String;)LnQ0;

    move-result-object v11

    if-ne v5, v2, :cond_4

    const-string v1, "Omid html session error; Unable to parse impression owner: javascript"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    if-nez v11, :cond_5

    invoke-static {v9}, LYs0;->u(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Omid html session error; Unable to parse creative type: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v10}, Lio;->r(Ljava/lang/String;)LsQ0;

    move-result-object v9

    if-ne v11, v1, :cond_6

    if-ne v9, v2, :cond_6

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Omid html session error; Video events owner unknown for video creative: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    new-instance v1, Lt3;

    sget-object v18, LlQ0;->d:LlQ0;

    iget-object v15, v0, LII0;->f:Landroid/webkit/WebView;

    iget-object v2, v0, LII0;->g:Ljava/lang/String;

    const-string v17, ""

    move-object v13, v1

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v18}, Lt3;-><init>(LzR;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;LlQ0;)V

    invoke-static {v7}, LYs0;->f(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lio;->q(Ljava/lang/String;)LpQ0;

    move-result-object v2

    invoke-static {v11, v2, v5, v9, v6}, LTX;->d(LnQ0;LpQ0;LsQ0;LsQ0;Z)LTX;

    move-result-object v2

    iget-boolean v4, v4, LEd;->d:Z

    if-eqz v4, :cond_7

    new-instance v3, LmQ0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v1, v4}, LmQ0;-><init>(LTX;Lt3;Ljava/lang/String;)V

    new-instance v8, LNI0;

    invoke-direct {v8, v3, v1}, LNI0;-><init>(LmQ0;Lt3;)V

    :goto_1
    return-object v8

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
