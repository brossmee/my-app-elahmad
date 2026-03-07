.class public final Lgfh;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/app/slice/Slice;)Lgfi;
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "slice"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt v2, v3, :cond_4

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lgfg;->a(Landroid/app/slice/Slice;)Lgfi;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/slice/Slice;->getItems()Ljava/util/List;

    move-result-object v0

    const-string v3, "slice.items"

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v3, v2

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/slice/SliceItem;

    const-string v5, "androidx.credentials.provider.credentialEntry.SLICE_HINT_BIOMETRIC_PROMPT_DATA"

    invoke-virtual {v4, v5}, Landroid/app/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroid/app/slice/SliceItem;->getBundle()Landroid/os/Bundle;

    move-result-object v3

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object v5, v1, Lgfi;->g:Ljava/lang/CharSequence;

    iget-object v6, v1, Lgfi;->h:Ljava/lang/CharSequence;

    iget-object v7, v1, Lgfi;->i:Ljava/lang/CharSequence;

    iget-object v8, v1, Lgfi;->j:Landroid/app/PendingIntent;

    iget-object v9, v1, Lgfi;->k:Landroid/graphics/drawable/Icon;

    iget-object v10, v1, Lgfi;->l:Lj$/time/Instant;

    iget-boolean v11, v1, Lgfi;->m:Z

    iget-object v0, v1, Lgen;->b:Lgdx;

    const-string v4, "null cannot be cast to non-null type androidx.credentials.provider.BeginGetPublicKeyCredentialOption"

    invoke-static {v0, v4}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v0

    check-cast v12, Lged;

    iget-object v14, v1, Lgen;->c:Ljava/lang/CharSequence;

    iget-boolean v13, v1, Lgen;->d:Z

    iget-object v15, v1, Lgen;->e:Ljava/lang/CharSequence;

    iget-boolean v0, v1, Lgfi;->p:Z

    iget-boolean v1, v1, Lgfi;->o:Z

    if-eqz v3, :cond_3

    sget v4, Lgef;->c:I

    invoke-static {v3}, Lgee;->a(Landroid/os/Bundle;)Lgef;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_1

    :cond_3
    move-object/from16 v16, v2

    :goto_1
    new-instance v3, Lgfi;

    const/16 v18, 0x1

    move-object v4, v3

    move/from16 v17, v0

    move/from16 v19, v1

    invoke-direct/range {v4 .. v19}, Lgfi;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/graphics/drawable/Icon;Lj$/time/Instant;ZLged;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Lgef;ZZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v3

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PublicKeyCredEntry"

    const-string v3, "fromSlice failed with: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-object v2

    :cond_4
    invoke-static/range {p0 .. p0}, Lgfg;->a(Landroid/app/slice/Slice;)Lgfi;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lgfi;)Landroid/app/slice/Slice;
    .locals 7

    const-string v0, "entry"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    const-string v3, "sliceBuilder.build()"

    const/4 v4, 0x1

    if-lt v1, v2, :cond_2

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lgen;->a:Ljava/lang/String;

    new-instance v2, Landroid/app/slice/Slice$Builder;

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v6, Landroid/app/slice/SliceSpec;

    invoke-direct {v6, v1, v4}, Landroid/app/slice/SliceSpec;-><init>(Ljava/lang/String;I)V

    invoke-direct {v2, v5, v6}, Landroid/app/slice/Slice$Builder;-><init>(Landroid/net/Uri;Landroid/app/slice/SliceSpec;)V

    invoke-static {p0, v2}, Lgfg;->c(Lgfi;Landroid/app/slice/Slice$Builder;)V

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lgen;->f:Lgef;

    if-eqz p0, :cond_1

    iget v0, p0, Lgef;->b:I

    const-string v1, "androidx.credentials.provider.credentialEntry.SLICE_HINT_ALLOWED_AUTHENTICATORS"

    invoke-static {v1}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4, v1}, Landroid/app/slice/Slice$Builder;->addInt(ILjava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    iget-object v0, p0, Lgef;->a:Lakm;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lalb;->a(Lakm;)J

    move-result-wide v0

    const-string v5, "androidx.credentials.provider.credentialEntry.SLICE_HINT_CRYPTO_OP_ID"

    invoke-static {v5}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2, v0, v1, v4, v5}, Landroid/app/slice/Slice$Builder;->addLong(JLjava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    :cond_0
    invoke-static {p0}, Lgee;->b(Lgef;)Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "androidx.credentials.provider.credentialEntry.SLICE_HINT_BIOMETRIC_PROMPT_DATA"

    invoke-static {v0}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, p0, v4, v0}, Landroid/app/slice/Slice$Builder;->addBundle(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    :cond_1
    invoke-virtual {v2}, Landroid/app/slice/Slice$Builder;->build()Landroid/app/slice/Slice;

    move-result-object p0

    invoke-static {p0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgen;->a:Ljava/lang/String;

    new-instance v1, Landroid/app/slice/Slice$Builder;

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v5, Landroid/app/slice/SliceSpec;

    invoke-direct {v5, v0, v4}, Landroid/app/slice/SliceSpec;-><init>(Ljava/lang/String;I)V

    invoke-direct {v1, v2, v5}, Landroid/app/slice/Slice$Builder;-><init>(Landroid/net/Uri;Landroid/app/slice/SliceSpec;)V

    invoke-static {p0, v1}, Lgfg;->c(Lgfi;Landroid/app/slice/Slice$Builder;)V

    invoke-virtual {v1}, Landroid/app/slice/Slice$Builder;->build()Landroid/app/slice/Slice;

    move-result-object p0

    invoke-static {p0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
