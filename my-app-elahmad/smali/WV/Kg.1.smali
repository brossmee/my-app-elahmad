.class public final synthetic LWV/Kg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/chromium/components/webauthn/a;

.field public final synthetic b:LWV/Iu;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[B

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/components/webauthn/a;LWV/Iu;Ljava/lang/String;[BLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Kg;->a:Lorg/chromium/components/webauthn/a;

    iput-object p2, p0, LWV/Kg;->b:LWV/Iu;

    iput-object p3, p0, LWV/Kg;->c:Ljava/lang/String;

    iput-object p4, p0, LWV/Kg;->d:[B

    iput-object p5, p0, LWV/Kg;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v7, v0, LWV/Kg;->a:Lorg/chromium/components/webauthn/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, LWV/Kg;->b:LWV/Iu;

    iget-object v1, v8, LWV/Iu;->f:[LWV/Gu;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    array-length v1, v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-boolean v14, v8, LWV/Iu;->b:Z

    iget v4, v7, Lorg/chromium/components/webauthn/a;->m:I

    const/4 v5, 0x6

    if-ne v4, v5, :cond_1

    iput v2, v7, Lorg/chromium/components/webauthn/a;->m:I

    goto/16 :goto_4

    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, LWV/Kg;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/chromium/components/webauthn/WebauthnCredentialDetails;

    iget-boolean v6, v5, Lorg/chromium/components/webauthn/WebauthnCredentialDetails;->e:Z

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v6, v8, LWV/Iu;->f:[LWV/Gu;

    array-length v10, v6

    move v11, v3

    :goto_2
    if-ge v11, v10, :cond_2

    aget-object v12, v6, v11

    iget-object v13, v5, Lorg/chromium/components/webauthn/WebauthnCredentialDetails;->d:[B

    iget-object v12, v12, LWV/Gu;->c:[B

    invoke-static {v13, v12}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_6
    iget-object v10, v0, LWV/Kg;->c:Ljava/lang/String;

    iget-object v11, v0, LWV/Kg;->d:[B

    const/4 v1, 0x0

    if-nez v14, :cond_7

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, Lorg/chromium/components/webauthn/a;->i()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_7

    iput v2, v7, Lorg/chromium/components/webauthn/a;->m:I

    invoke-virtual {v7, v8, v10, v11, v1}, Lorg/chromium/components/webauthn/a;->n(LWV/Iu;Ljava/lang/String;[B[B)V

    goto :goto_4

    :cond_7
    invoke-static {}, LWV/Tj;->a()I

    move-result v2

    const v3, 0xdc7ec70

    if-lt v2, v3, :cond_8

    new-instance v12, LWV/Og;

    const/4 v6, 0x2

    move-object v1, v12

    move-object v2, v7

    move-object v3, v8

    move-object v4, v10

    move-object v5, v11

    invoke-direct/range {v1 .. v6}, LWV/Og;-><init>(Lorg/chromium/components/webauthn/a;LWV/Iu;Ljava/lang/Object;[BI)V

    move-object/from16 v16, v12

    goto :goto_3

    :cond_8
    move-object/from16 v16, v1

    :goto_3
    const/4 v1, 0x4

    iput v1, v7, Lorg/chromium/components/webauthn/a;->m:I

    invoke-virtual {v7}, Lorg/chromium/components/webauthn/a;->j()Lorg/chromium/components/webauthn/WebauthnBrowserBridge;

    move-result-object v1

    iget-object v2, v7, Lorg/chromium/components/webauthn/a;->b:LWV/y3;

    iget-object v13, v2, LWV/y3;->d:Lorg/chromium/content_public/browser/RenderFrameHost;

    new-instance v15, LWV/Pg;

    invoke-direct {v15, v7, v8, v10, v11}, LWV/Pg;-><init>(Lorg/chromium/components/webauthn/a;LWV/Iu;Ljava/lang/String;[B)V

    invoke-virtual {v1}, Lorg/chromium/components/webauthn/WebauthnBrowserBridge;->a()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Lorg/chromium/components/webauthn/WebauthnCredentialDetails;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, [Lorg/chromium/components/webauthn/WebauthnCredentialDetails;

    iget-wide v9, v1, Lorg/chromium/components/webauthn/WebauthnBrowserBridge;->a:J

    move-object v11, v1

    invoke-static/range {v9 .. v16}, LJ/N;->M41xBp80(JLjava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    return-void
.end method
