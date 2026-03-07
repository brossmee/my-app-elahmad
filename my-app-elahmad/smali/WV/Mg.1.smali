.class public final synthetic LWV/Mg;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Qs;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/chromium/components/webauthn/a;

.field public final synthetic c:LWV/Iu;

.field public final synthetic d:[B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/components/webauthn/a;LWV/Iu;Ljava/lang/Object;[BI)V
    .locals 0

    iput p5, p0, LWV/Mg;->a:I

    iput-object p1, p0, LWV/Mg;->b:Lorg/chromium/components/webauthn/a;

    iput-object p2, p0, LWV/Mg;->c:LWV/Iu;

    iput-object p3, p0, LWV/Mg;->e:Ljava/lang/Object;

    iput-object p4, p0, LWV/Mg;->d:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LWV/Mg;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    iget-object v1, v0, LWV/Mg;->b:Lorg/chromium/components/webauthn/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LWV/Kg;

    iget-object v2, v0, LWV/Mg;->e:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, LWV/Mg;->d:[B

    iget-object v4, v0, LWV/Mg;->c:LWV/Iu;

    move-object v2, v8

    move-object v3, v1

    invoke-direct/range {v2 .. v7}, LWV/Kg;-><init>(Lorg/chromium/components/webauthn/a;LWV/Iu;Ljava/lang/String;[BLjava/util/List;)V

    iget-object v1, v1, Lorg/chromium/components/webauthn/a;->g:LWV/c8;

    iget v2, v1, LWV/c8;->e:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    invoke-virtual {v8}, LWV/Kg;->run()V

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    iget-object v1, v1, LWV/c8;->c:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    invoke-virtual {v8}, LWV/Kg;->run()V

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    if-ne v2, v4, :cond_2

    iput-object v8, v1, LWV/c8;->b:Ljava/lang/Runnable;

    iput v3, v1, LWV/c8;->d:I

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, LWV/Kg;->run()V

    :goto_0
    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v8, v0, LWV/Mg;->b:Lorg/chromium/components/webauthn/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/components/webauthn/a;->i()I

    move-result v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v11, v0, LWV/Mg;->c:LWV/Iu;

    iget-object v3, v0, LWV/Mg;->e:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lorg/chromium/url/Origin;

    iget-object v14, v0, LWV/Mg;->d:[B

    const/4 v12, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/chromium/components/webauthn/WebauthnCredentialDetails;

    const/4 v3, 0x2

    if-ne v9, v3, :cond_4

    iget-boolean v3, v2, Lorg/chromium/components/webauthn/WebauthnCredentialDetails;->e:Z

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, v11, LWV/Iu;->f:[LWV/Gu;

    array-length v4, v3

    :goto_2
    if-ge v12, v4, :cond_3

    aget-object v5, v3, v12

    iget v6, v5, LWV/Gu;->b:I

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    iget-object v5, v5, LWV/Gu;->c:[B

    iget-object v6, v2, Lorg/chromium/components/webauthn/WebauthnCredentialDetails;->d:[B

    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v10}, Lorg/chromium/components/webauthn/a;->h(Lorg/chromium/url/Origin;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v8, v11, v1, v14, v2}, Lorg/chromium/components/webauthn/a;->n(LWV/Iu;Ljava/lang/String;[B[B)V

    goto :goto_5

    :cond_6
    :goto_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_7
    new-instance v1, LWV/Og;

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v8

    move-object v4, v11

    move-object v5, v10

    move-object v6, v14

    invoke-direct/range {v2 .. v7}, LWV/Og;-><init>(Lorg/chromium/components/webauthn/a;LWV/Iu;Ljava/lang/Object;[BI)V

    iget-object v2, v8, Lorg/chromium/components/webauthn/a;->f:LWV/fd;

    iput-object v1, v2, LWV/fd;->l:Ljava/lang/Runnable;

    invoke-static {v10}, Lorg/chromium/components/webauthn/a;->h(Lorg/chromium/url/Origin;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v13, v8, Lorg/chromium/components/webauthn/a;->l:Z

    iget-object v15, v8, Lorg/chromium/components/webauthn/a;->c:LWV/w3;

    new-instance v3, LWV/Sg;

    invoke-direct {v3, v8}, LWV/Sg;-><init>(Lorg/chromium/components/webauthn/a;)V

    const/4 v4, 0x3

    if-ne v9, v4, :cond_8

    const/4 v4, 0x1

    move/from16 v17, v4

    goto :goto_4

    :cond_8
    move/from16 v17, v12

    :goto_4
    move-object v10, v2

    move-object v12, v1

    move-object/from16 v16, v3

    invoke-virtual/range {v10 .. v17}, LWV/fd;->d(LWV/Iu;Ljava/lang/String;Z[BLWV/w3;Lorg/chromium/base/Callback;Z)I

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
