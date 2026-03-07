.class public final LEK;
.super Ljava/lang/Object;

# interfaces
.implements Lix;
.implements LeM;
.implements LT1;
.implements Lg6;
.implements LIu;
.implements LM60;
.implements LDI;
.implements LnD;
.implements Lcom/facebook/ads/internal/api/AdViewParentApi;
.implements LF2;
.implements LyO;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lt4;
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x15

    iput v0, p0, LEK;->c:I

    new-instance v0, Liz;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Liz;-><init>(I)V

    iput-object v0, p0, LEK;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LEK;->c:I

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/16 v0, 0x16

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LEK;->d:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LEK;->d:Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LRA;

    invoke-direct {p1}, LRA;-><init>()V

    iput-object p1, p0, LEK;->d:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/EnumMap;

    const-class v0, Lc51;

    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, LEK;->d:Ljava/lang/Object;

    return-void

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object p1

    iput-object p1, p0, LEK;->d:Ljava/lang/Object;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Couldn\'t create XmlPullParserFactory instance"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LRA;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, LRA;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LEK;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(LRJ;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, LEK;->c:I

    invoke-direct {p0, p1, v0}, LEK;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/drm/b;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, LEK;->c:I

    invoke-direct {p0, p1, v0}, LEK;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(LdY0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1d

    iput v0, p0, LEK;->c:I

    invoke-static {p1}, Lem0;->k(Ljava/lang/Object;)V

    iput-object p1, p0, LEK;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh51;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1a

    iput v0, p0, LEK;->c:I

    sget-object v0, LO51;->a:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_0

    iput-object p1, p0, LEK;->d:Ljava/lang/Object;

    iput-object p0, p1, Lh51;->p:LEK;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "output"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LEK;->c:I

    iput-object p1, p0, LEK;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/EnumMap;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1c

    iput v0, p0, LEK;->c:I

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lc51;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LEK;->d:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public synthetic constructor <init>(LkK;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, LEK;->c:I

    invoke-direct {p0, p1, v0}, LEK;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(Lq2;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    iput v0, p0, LEK;->c:I

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    iget v1, p1, Lq2;->c:I

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    iget v1, p1, Lq2;->d:I

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    iget v1, p1, Lq2;->e:I

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    sget v1, LY60;->a:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    iget v2, p1, Lq2;->f:I

    invoke-static {v0, v2}, Lo2;->a(Landroid/media/AudioAttributes$Builder;I)V

    :cond_0
    const/16 v2, 0x20

    if-lt v1, v2, :cond_1

    iget p1, p1, Lq2;->g:I

    invoke-static {v0, p1}, Lp2;->a(Landroid/media/AudioAttributes$Builder;I)V

    :cond_1
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p0, LEK;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq2;I)V
    .locals 0

    const/16 p2, 0x10

    iput p2, p0, LEK;->c:I

    invoke-direct {p0, p1}, LEK;-><init>(Lq2;)V

    return-void
.end method

.method public static z(Ljava/lang/String;)LEK;
    .locals 13

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lc51;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {}, Lc51;->values()[Lc51;

    move-result-object v2

    array-length v2, v2

    if-lt v1, v2, :cond_4

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x31

    if-eq v2, v3, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {}, Lc51;->values()[Lc51;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_3

    aget-object v6, v2, v5

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {}, Llh0;->values()[Llh0;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_2

    aget-object v11, v8, v10

    iget-char v12, v11, Llh0;->c:C

    if-ne v12, v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    sget-object v11, Llh0;->d:Llh0;

    :goto_2
    invoke-virtual {v0, v6, v11}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    move v4, v7

    goto :goto_0

    :cond_3
    new-instance p0, LEK;

    invoke-direct {p0, v0}, LEK;-><init>(Ljava/util/EnumMap;)V

    return-object p0

    :cond_4
    :goto_3
    new-instance p0, LEK;

    const/16 v0, 0x1c

    invoke-direct {p0, v0}, LEK;-><init>(I)V

    return-object p0
.end method


# virtual methods
.method public final A([B)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0
.end method

.method public final B(DI)V
    .locals 1

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, Lh51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {v0, p3, p1, p2}, Lh51;->K(IJ)V

    return-void
.end method

.method public final C(FI)V
    .locals 1

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, Lh51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {v0, p2, p1}, Lh51;->q(II)V

    return-void
.end method

.method public final D(II)V
    .locals 1

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, Lh51;

    invoke-virtual {v0, p1, p2}, Lh51;->U(II)V

    return-void
.end method

.method public final E(LvM;)LdM;
    .locals 2

    iget p1, p0, LEK;->c:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p1, LMC;

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, LRA;

    invoke-direct {p1, v0}, LMC;-><init>(LRA;)V

    return-object p1

    :pswitch_1
    new-instance p1, LN60;

    invoke-direct {p1, p0}, LN60;-><init>(LM60;)V

    return-object p1

    :pswitch_2
    new-instance p1, Li6;

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, LRA;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Li6;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_3
    new-instance p1, LU1;

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/AssetManager;

    invoke-direct {p1, v0, p0}, LU1;-><init>(Landroid/content/res/AssetManager;LT1;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final F(Ljava/util/ArrayList;)V
    .locals 3

    iget v0, p0, LEK;->c:I

    const/4 v1, 0x1

    const-string v2, "GFpeGjwhKi4=\n"

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, LZ9;

    iget-object v0, v0, LZ9;->c0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, LZ9;

    iget-object v0, v0, LZ9;->c0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, LEK;->d:Ljava/lang/Object;

    check-cast p1, LZ9;

    iget-object p1, p1, LZ9;->c0:Ljava/util/List;

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Ll70;->u(Ljava/util/List;Ljava/lang/String;Z)V

    iget-object p1, p0, LEK;->d:Ljava/lang/Object;

    check-cast p1, LZ9;

    iget-object v0, p1, LZ9;->c0:Ljava/util/List;

    invoke-virtual {p1, v0, v1}, LZ9;->W(Ljava/util/List;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, Lcom/elahmad/player/Ui/Activities/Listq;

    iget-object v0, v0, Lcom/elahmad/player/Ui/Activities/Listq;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, Lcom/elahmad/player/Ui/Activities/Listq;

    iget-object v0, v0, Lcom/elahmad/player/Ui/Activities/Listq;->K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, Lcom/elahmad/player/Ui/Activities/Listq;

    iget-object v0, v0, Lcom/elahmad/player/Ui/Activities/Listq;->J:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, LEK;->d:Ljava/lang/Object;

    check-cast p1, Lcom/elahmad/player/Ui/Activities/Listq;

    iget-object p1, p1, Lcom/elahmad/player/Ui/Activities/Listq;->J:Ljava/util/ArrayList;

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Ll70;->u(Ljava/util/List;Ljava/lang/String;Z)V

    iget-object p1, p0, LEK;->d:Ljava/lang/Object;

    check-cast p1, Lcom/elahmad/player/Ui/Activities/Listq;

    iget-object v0, p1, Lcom/elahmad/player/Ui/Activities/Listq;->K:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/elahmad/player/Ui/Activities/Listq;->J:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, LEK;->d:Ljava/lang/Object;

    check-cast p1, Lcom/elahmad/player/Ui/Activities/Listq;

    iget-object v0, p1, Lcom/elahmad/player/Ui/Activities/Listq;->J:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/elahmad/player/Ui/Activities/Listq;->z(Ljava/util/ArrayList;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final G()V
    .locals 2

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, LkK;

    iget-object v0, v0, LkK;->R0:Lww;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lww;->a:LBw;

    iget-object v0, v0, LBw;->j:Lo10;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lo10;->c(I)Z

    :cond_0
    return-void
.end method

.method public final H(IJ)V
    .locals 1

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, Lh51;

    invoke-virtual {v0, p1, p2, p3}, Lh51;->K(IJ)V

    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, Lcom/elahmad/player/Ui/Activities/Main;

    iget-object v0, v0, Lcom/elahmad/player/Ui/Activities/Main;->B:Ll70;

    invoke-virtual {v0, p1}, Ll70;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final J(ILU41;)V
    .locals 2

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, Lh51;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lh51;->a0(II)V

    invoke-virtual {v0, p2}, Lh51;->N(LU41;)V

    return-void
.end method

.method public final K(ILf71;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, Lh51;

    check-cast p3, LF61;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lh51;->a0(II)V

    iget-object v1, v0, Lh51;->p:LEK;

    invoke-interface {p2, p3, v1}, Lf71;->b(Ljava/lang/Object;LEK;)V

    const/4 p2, 0x4

    invoke-virtual {v0, p1, p2}, Lh51;->a0(II)V

    return-void
.end method

.method public final L(IZ)V
    .locals 2

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, Lh51;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lh51;->a0(II)V

    int-to-byte p1, p2

    invoke-virtual {v0, p1}, Lh51;->I(B)V

    return-void
.end method

.method public final M(Lc51;I)V
    .locals 2

    sget-object v0, Llh0;->d:Llh0;

    const/16 v1, -0x1e

    if-eq p2, v1, :cond_3

    const/16 v1, -0x14

    if-eq p2, v1, :cond_2

    const/16 v1, -0xa

    if-eq p2, v1, :cond_1

    if-eqz p2, :cond_2

    const/16 v1, 0x1e

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Llh0;->h:Llh0;

    goto :goto_0

    :cond_1
    sget-object v0, Llh0;->g:Llh0;

    goto :goto_0

    :cond_2
    sget-object v0, Llh0;->i:Llh0;

    goto :goto_0

    :cond_3
    sget-object v0, Llh0;->k:Llh0;

    :goto_0
    iget-object p2, p0, LEK;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/EnumMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final N(Lc51;Llh0;)V
    .locals 1

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final O(II)V
    .locals 1

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, Lh51;

    invoke-virtual {v0, p1, p2}, Lh51;->q(II)V

    return-void
.end method

.method public final P(IJ)V
    .locals 1

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, Lh51;

    invoke-virtual {v0, p1, p2, p3}, Lh51;->V(IJ)V

    return-void
.end method

.method public final Q(ILf71;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, Lh51;

    check-cast p3, LF61;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lh51;->a0(II)V

    move-object p1, p3

    check-cast p1, Lu41;

    invoke-virtual {p1, p2}, Lu41;->a(Lf71;)I

    move-result p1

    invoke-virtual {v0, p1}, Lh51;->Z(I)V

    iget-object p1, v0, Lh51;->p:LEK;

    invoke-interface {p2, p3, p1}, Lf71;->b(Ljava/lang/Object;LEK;)V

    return-void
.end method

.method public final R(II)V
    .locals 1

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, Lh51;

    invoke-virtual {v0, p1, p2}, Lh51;->U(II)V

    return-void
.end method

.method public final S(IJ)V
    .locals 1

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, Lh51;

    invoke-virtual {v0, p1, p2, p3}, Lh51;->K(IJ)V

    return-void
.end method

.method public final T(II)V
    .locals 1

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, Lh51;

    invoke-virtual {v0, p1, p2}, Lh51;->q(II)V

    return-void
.end method

.method public final U(IJ)V
    .locals 4

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, Lh51;

    const/4 v1, 0x1

    shl-long v1, p2, v1

    const/16 v3, 0x3f

    shr-long/2addr p2, v3

    xor-long/2addr p2, v1

    invoke-virtual {v0, p1, p2, p3}, Lh51;->V(IJ)V

    return-void
.end method

.method public final V(II)V
    .locals 2

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, Lh51;

    shl-int/lit8 v1, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Lh51;->d0(II)V

    return-void
.end method

.method public final W(IJ)V
    .locals 1

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, Lh51;

    invoke-virtual {v0, p1, p2, p3}, Lh51;->V(IJ)V

    return-void
.end method

.method public final X(II)V
    .locals 1

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, Lh51;

    invoke-virtual {v0, p1, p2}, Lh51;->d0(II)V

    return-void
.end method

.method public final a()Ljava/lang/Class;
    .locals 1

    const-class v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public final b(Landroid/net/Uri;)Lvb;
    .locals 3

    new-instance v0, LR1;

    iget-object v1, p0, LEK;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/ContentResolver;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, LR1;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;I)V

    return-object v0
.end method

.method public final c(IILax;)V
    .locals 19

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget-object v4, v2, LEK;->d:Ljava/lang/Object;

    check-cast v4, LRJ;

    iget-object v5, v4, LRJ;->c:Landroid/util/SparseArray;

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v12, 0x1

    const/16 v8, 0xa1

    const/16 v9, 0xa3

    const/4 v10, 0x0

    const/4 v13, 0x0

    if-eq v0, v8, :cond_b

    if-eq v0, v9, :cond_b

    const/16 v8, 0xa5

    if-eq v0, v8, :cond_8

    const/16 v5, 0x41ed

    if-eq v0, v5, :cond_5

    const/16 v5, 0x4255

    if-eq v0, v5, :cond_4

    const/16 v5, 0x47e2

    if-eq v0, v5, :cond_3

    const/16 v5, 0x53ab

    if-eq v0, v5, :cond_2

    const/16 v5, 0x63a2

    if-eq v0, v5, :cond_1

    const/16 v5, 0x7672

    if-ne v0, v5, :cond_0

    invoke-virtual {v4, v0}, LRJ;->c(I)V

    iget-object v0, v4, LRJ;->u:LQJ;

    new-array v4, v1, [B

    iput-object v4, v0, LQJ;->v:[B

    invoke-interface {v3, v4, v13, v1}, Lax;->readFully([BII)V

    goto/16 :goto_12

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected id: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4, v0}, LRJ;->c(I)V

    iget-object v0, v4, LRJ;->u:LQJ;

    new-array v4, v1, [B

    iput-object v4, v0, LQJ;->k:[B

    invoke-interface {v3, v4, v13, v1}, Lax;->readFully([BII)V

    goto/16 :goto_12

    :cond_2
    iget-object v0, v4, LRJ;->i:LmO;

    iget-object v5, v0, LmO;->a:[B

    invoke-static {v5, v13}, Ljava/util/Arrays;->fill([BB)V

    iget-object v5, v0, LmO;->a:[B

    rsub-int/lit8 v6, v1, 0x4

    invoke-interface {v3, v5, v6, v1}, Lax;->readFully([BII)V

    invoke-virtual {v0, v13}, LmO;->C(I)V

    invoke-virtual {v0}, LmO;->t()J

    move-result-wide v0

    long-to-int v1, v0

    iput v1, v4, LRJ;->w:I

    goto/16 :goto_12

    :cond_3
    new-array v5, v1, [B

    invoke-interface {v3, v5, v13, v1}, Lax;->readFully([BII)V

    invoke-virtual {v4, v0}, LRJ;->c(I)V

    iget-object v0, v4, LRJ;->u:LQJ;

    new-instance v1, Lu40;

    invoke-direct {v1, v12, v5, v13, v13}, Lu40;-><init>(I[BII)V

    iput-object v1, v0, LQJ;->j:Lu40;

    goto/16 :goto_12

    :cond_4
    invoke-virtual {v4, v0}, LRJ;->c(I)V

    iget-object v0, v4, LRJ;->u:LQJ;

    new-array v4, v1, [B

    iput-object v4, v0, LQJ;->i:[B

    invoke-interface {v3, v4, v13, v1}, Lax;->readFully([BII)V

    goto/16 :goto_12

    :cond_5
    invoke-virtual {v4, v0}, LRJ;->c(I)V

    iget-object v0, v4, LRJ;->u:LQJ;

    iget v4, v0, LQJ;->g:I

    const v5, 0x64767643

    if-eq v4, v5, :cond_7

    const v5, 0x64766343

    if-ne v4, v5, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v3, v1}, Lax;->o(I)V

    goto/16 :goto_12

    :cond_7
    :goto_0
    new-array v4, v1, [B

    iput-object v4, v0, LQJ;->N:[B

    invoke-interface {v3, v4, v13, v1}, Lax;->readFully([BII)V

    goto/16 :goto_12

    :cond_8
    iget v0, v4, LRJ;->G:I

    if-eq v0, v7, :cond_9

    goto/16 :goto_12

    :cond_9
    iget v0, v4, LRJ;->M:I

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQJ;

    iget v5, v4, LRJ;->P:I

    if-ne v5, v6, :cond_a

    const-string v5, "V_VP9"

    iget-object v0, v0, LQJ;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LRJ;->n:LmO;

    invoke-virtual {v0, v1}, LmO;->z(I)V

    iget-object v0, v0, LmO;->a:[B

    invoke-interface {v3, v0, v13, v1}, Lax;->readFully([BII)V

    goto/16 :goto_12

    :cond_a
    invoke-interface {v3, v1}, Lax;->o(I)V

    goto/16 :goto_12

    :cond_b
    iget v8, v4, LRJ;->G:I

    const/16 v11, 0x8

    iget-object v14, v4, LRJ;->g:LmO;

    if-nez v8, :cond_c

    iget-object v8, v4, LRJ;->b:LE70;

    invoke-virtual {v8, v3, v13, v12, v11}, LE70;->c(Lax;ZZI)J

    move-result-wide v9

    long-to-int v10, v9

    iput v10, v4, LRJ;->M:I

    iget v8, v8, LE70;->c:I

    iput v8, v4, LRJ;->N:I

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v8, v4, LRJ;->I:J

    iput v12, v4, LRJ;->G:I

    invoke-virtual {v14, v13}, LmO;->z(I)V

    :cond_c
    iget v8, v4, LRJ;->M:I

    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, LQJ;

    if-nez v10, :cond_d

    iget v0, v4, LRJ;->N:I

    sub-int v0, v1, v0

    invoke-interface {v3, v0}, Lax;->o(I)V

    iput v13, v4, LRJ;->G:I

    goto/16 :goto_12

    :cond_d
    iget-object v5, v10, LQJ;->X:Lv40;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, LRJ;->G:I

    if-ne v5, v12, :cond_22

    const/4 v5, 0x3

    invoke-virtual {v4, v3, v5}, LRJ;->h(Lax;I)V

    iget-object v8, v14, LmO;->a:[B

    aget-byte v8, v8, v7

    and-int/lit8 v8, v8, 0x6

    shr-int/2addr v8, v12

    const/16 v9, 0xff

    if-nez v8, :cond_10

    iput v12, v4, LRJ;->K:I

    iget-object v6, v4, LRJ;->L:[I

    if-nez v6, :cond_e

    new-array v6, v12, [I

    goto :goto_1

    :cond_e
    array-length v8, v6

    if-lt v8, v12, :cond_f

    goto :goto_1

    :cond_f
    array-length v6, v6

    mul-int/lit8 v6, v6, 0x2

    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [I

    :goto_1
    iput-object v6, v4, LRJ;->L:[I

    iget v8, v4, LRJ;->N:I

    sub-int/2addr v1, v8

    sub-int/2addr v1, v5

    aput v1, v6, v13

    :goto_2
    move-object v13, v10

    goto/16 :goto_b

    :cond_10
    invoke-virtual {v4, v3, v6}, LRJ;->h(Lax;I)V

    iget-object v15, v14, LmO;->a:[B

    aget-byte v15, v15, v5

    and-int/2addr v15, v9

    add-int/2addr v15, v12

    iput v15, v4, LRJ;->K:I

    iget-object v11, v4, LRJ;->L:[I

    if-nez v11, :cond_11

    new-array v11, v15, [I

    goto :goto_3

    :cond_11
    array-length v5, v11

    if-lt v5, v15, :cond_12

    goto :goto_3

    :cond_12
    array-length v5, v11

    mul-int/lit8 v5, v5, 0x2

    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v11, v5, [I

    :goto_3
    iput-object v11, v4, LRJ;->L:[I

    if-ne v8, v7, :cond_13

    iget v5, v4, LRJ;->N:I

    sub-int/2addr v1, v5

    sub-int/2addr v1, v6

    iget v5, v4, LRJ;->K:I

    div-int/2addr v1, v5

    invoke-static {v11, v13, v5, v1}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_2

    :cond_13
    if-ne v8, v12, :cond_16

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_4
    iget v11, v4, LRJ;->K:I

    sub-int/2addr v11, v12

    if-ge v5, v11, :cond_15

    iget-object v11, v4, LRJ;->L:[I

    aput v13, v11, v5

    :goto_5
    add-int/lit8 v11, v6, 0x1

    invoke-virtual {v4, v3, v11}, LRJ;->h(Lax;I)V

    iget-object v15, v14, LmO;->a:[B

    aget-byte v6, v15, v6

    and-int/2addr v6, v9

    iget-object v15, v4, LRJ;->L:[I

    aget v16, v15, v5

    add-int v16, v16, v6

    aput v16, v15, v5

    if-eq v6, v9, :cond_14

    add-int v8, v8, v16

    add-int/lit8 v5, v5, 0x1

    move v6, v11

    goto :goto_4

    :cond_14
    move v6, v11

    goto :goto_5

    :cond_15
    iget-object v5, v4, LRJ;->L:[I

    iget v15, v4, LRJ;->N:I

    sub-int/2addr v1, v15

    sub-int/2addr v1, v6

    sub-int/2addr v1, v8

    aput v1, v5, v11

    goto :goto_2

    :cond_16
    const/4 v5, 0x3

    if-ne v8, v5, :cond_21

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_6
    iget v11, v4, LRJ;->K:I

    sub-int/2addr v11, v12

    if-ge v5, v11, :cond_1e

    iget-object v11, v4, LRJ;->L:[I

    aput v13, v11, v5

    add-int/lit8 v11, v6, 0x1

    invoke-virtual {v4, v3, v11}, LRJ;->h(Lax;I)V

    iget-object v15, v14, LmO;->a:[B

    aget-byte v15, v15, v6

    if-eqz v15, :cond_1d

    const/4 v7, 0x0

    :goto_7
    const/16 v15, 0x8

    if-ge v7, v15, :cond_1a

    rsub-int/lit8 v15, v7, 0x7

    shl-int v15, v12, v15

    iget-object v12, v14, LmO;->a:[B

    aget-byte v12, v12, v6

    and-int/2addr v12, v15

    if-eqz v12, :cond_19

    add-int v12, v11, v7

    invoke-virtual {v4, v3, v12}, LRJ;->h(Lax;I)V

    iget-object v13, v14, LmO;->a:[B

    aget-byte v6, v13, v6

    and-int/2addr v6, v9

    not-int v13, v15

    and-int/2addr v6, v13

    move-object v13, v10

    int-to-long v9, v6

    :goto_8
    if-ge v11, v12, :cond_17

    const/16 v6, 0x8

    shl-long/2addr v9, v6

    iget-object v6, v14, LmO;->a:[B

    add-int/lit8 v17, v11, 0x1

    aget-byte v6, v6, v11

    const/16 v11, 0xff

    and-int/2addr v6, v11

    move/from16 v18, v12

    int-to-long v11, v6

    or-long/2addr v9, v11

    move/from16 v11, v17

    move/from16 v12, v18

    goto :goto_8

    :cond_17
    move/from16 v18, v12

    if-lez v5, :cond_18

    mul-int/lit8 v7, v7, 0x7

    add-int/lit8 v7, v7, 0x6

    const-wide/16 v11, 0x1

    shl-long v6, v11, v7

    sub-long/2addr v6, v11

    sub-long/2addr v9, v6

    :cond_18
    move/from16 v6, v18

    goto :goto_9

    :cond_19
    move-object v13, v10

    add-int/lit8 v7, v7, 0x1

    const/16 v9, 0xff

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto :goto_7

    :cond_1a
    move-object v13, v10

    const-wide/16 v9, 0x0

    move v6, v11

    :goto_9
    const-wide/32 v11, -0x80000000

    cmp-long v7, v9, v11

    if-ltz v7, :cond_1c

    const-wide/32 v11, 0x7fffffff

    cmp-long v7, v9, v11

    if-gtz v7, :cond_1c

    long-to-int v7, v9

    iget-object v9, v4, LRJ;->L:[I

    if-nez v5, :cond_1b

    goto :goto_a

    :cond_1b
    add-int/lit8 v10, v5, -0x1

    aget v10, v9, v10

    add-int/2addr v7, v10

    :goto_a
    aput v7, v9, v5

    add-int/2addr v8, v7

    add-int/lit8 v5, v5, 0x1

    move-object v10, v13

    const/4 v7, 0x2

    const/16 v9, 0xff

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_1c
    const-string v0, "EBML lacing sample size out of range."

    const/4 v1, 0x0

    invoke-static {v0, v1}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v1, 0x0

    const-string v0, "No valid varint length mask found"

    invoke-static {v0, v1}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :cond_1e
    move-object v13, v10

    iget-object v5, v4, LRJ;->L:[I

    iget v7, v4, LRJ;->N:I

    sub-int/2addr v1, v7

    sub-int/2addr v1, v6

    sub-int/2addr v1, v8

    aput v1, v5, v11

    :goto_b
    iget-object v1, v14, LmO;->a:[B

    const/4 v5, 0x0

    aget-byte v6, v1, v5

    const/16 v5, 0x8

    shl-int/lit8 v5, v6, 0x8

    const/4 v6, 0x1

    aget-byte v1, v1, v6

    const/16 v6, 0xff

    and-int/2addr v1, v6

    or-int/2addr v1, v5

    iget-wide v5, v4, LRJ;->B:J

    int-to-long v7, v1

    invoke-virtual {v4, v7, v8}, LRJ;->k(J)J

    move-result-wide v7

    add-long/2addr v7, v5

    iput-wide v7, v4, LRJ;->H:J

    move-object v1, v13

    iget v5, v1, LQJ;->d:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_20

    const/16 v5, 0xa3

    if-ne v0, v5, :cond_1f

    iget-object v5, v14, LmO;->a:[B

    aget-byte v5, v5, v6

    const/16 v7, 0x80

    and-int/2addr v5, v7

    if-ne v5, v7, :cond_1f

    goto :goto_c

    :cond_1f
    const/4 v5, 0x0

    goto :goto_d

    :cond_20
    :goto_c
    const/4 v5, 0x1

    :goto_d
    iput v5, v4, LRJ;->O:I

    iput v6, v4, LRJ;->G:I

    const/4 v5, 0x0

    iput v5, v4, LRJ;->J:I

    :goto_e
    const/16 v5, 0xa3

    goto :goto_f

    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected lacing value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :cond_22
    move-object v1, v10

    goto :goto_e

    :goto_f
    if-ne v0, v5, :cond_24

    :goto_10
    iget v0, v4, LRJ;->J:I

    iget v5, v4, LRJ;->K:I

    if-ge v0, v5, :cond_23

    iget-object v5, v4, LRJ;->L:[I

    aget v0, v5, v0

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v1, v0, v5}, LRJ;->l(Lax;LQJ;IZ)I

    move-result v10

    iget-wide v5, v4, LRJ;->H:J

    iget v0, v4, LRJ;->J:I

    iget v7, v1, LQJ;->e:I

    mul-int v0, v0, v7

    div-int/lit16 v0, v0, 0x3e8

    int-to-long v7, v0

    add-long/2addr v7, v5

    iget v9, v4, LRJ;->O:I

    const/4 v11, 0x0

    move-object v5, v4

    move-object v6, v1

    move-object v0, v1

    invoke-virtual/range {v5 .. v11}, LRJ;->e(LQJ;JIII)V

    iget v1, v4, LRJ;->J:I

    const/4 v5, 0x1

    add-int/2addr v1, v5

    iput v1, v4, LRJ;->J:I

    move-object v1, v0

    goto :goto_10

    :cond_23
    const/4 v1, 0x0

    iput v1, v4, LRJ;->G:I

    goto :goto_12

    :cond_24
    move-object v0, v1

    const/4 v5, 0x1

    :goto_11
    iget v1, v4, LRJ;->J:I

    iget v6, v4, LRJ;->K:I

    if-ge v1, v6, :cond_25

    iget-object v6, v4, LRJ;->L:[I

    aget v7, v6, v1

    invoke-virtual {v4, v3, v0, v7, v5}, LRJ;->l(Lax;LQJ;IZ)I

    move-result v7

    aput v7, v6, v1

    iget v1, v4, LRJ;->J:I

    add-int/2addr v1, v5

    iput v1, v4, LRJ;->J:I

    goto :goto_11

    :cond_25
    :goto_12
    return-void
.end method

.method public final d(DI)V
    .locals 2

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, LRJ;

    const/16 v1, 0xb5

    if-eq p3, v1, :cond_1

    const/16 v1, 0x4489

    if-eq p3, v1, :cond_0

    packed-switch p3, :pswitch_data_0

    packed-switch p3, :pswitch_data_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {v0, p3}, LRJ;->c(I)V

    iget-object p3, v0, LRJ;->u:LQJ;

    double-to-float p1, p1

    iput p1, p3, LQJ;->u:F

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {v0, p3}, LRJ;->c(I)V

    iget-object p3, v0, LRJ;->u:LQJ;

    double-to-float p1, p1

    iput p1, p3, LQJ;->t:F

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {v0, p3}, LRJ;->c(I)V

    iget-object p3, v0, LRJ;->u:LQJ;

    double-to-float p1, p1

    iput p1, p3, LQJ;->s:F

    goto :goto_0

    :pswitch_3
    invoke-virtual {v0, p3}, LRJ;->c(I)V

    iget-object p3, v0, LRJ;->u:LQJ;

    double-to-float p1, p1

    iput p1, p3, LQJ;->M:F

    goto :goto_0

    :pswitch_4
    invoke-virtual {v0, p3}, LRJ;->c(I)V

    iget-object p3, v0, LRJ;->u:LQJ;

    double-to-float p1, p1

    iput p1, p3, LQJ;->L:F

    goto :goto_0

    :pswitch_5
    invoke-virtual {v0, p3}, LRJ;->c(I)V

    iget-object p3, v0, LRJ;->u:LQJ;

    double-to-float p1, p1

    iput p1, p3, LQJ;->K:F

    goto :goto_0

    :pswitch_6
    invoke-virtual {v0, p3}, LRJ;->c(I)V

    iget-object p3, v0, LRJ;->u:LQJ;

    double-to-float p1, p1

    iput p1, p3, LQJ;->J:F

    goto :goto_0

    :pswitch_7
    invoke-virtual {v0, p3}, LRJ;->c(I)V

    iget-object p3, v0, LRJ;->u:LQJ;

    double-to-float p1, p1

    iput p1, p3, LQJ;->I:F

    goto :goto_0

    :pswitch_8
    invoke-virtual {v0, p3}, LRJ;->c(I)V

    iget-object p3, v0, LRJ;->u:LQJ;

    double-to-float p1, p1

    iput p1, p3, LQJ;->H:F

    goto :goto_0

    :pswitch_9
    invoke-virtual {v0, p3}, LRJ;->c(I)V

    iget-object p3, v0, LRJ;->u:LQJ;

    double-to-float p1, p1

    iput p1, p3, LQJ;->G:F

    goto :goto_0

    :pswitch_a
    invoke-virtual {v0, p3}, LRJ;->c(I)V

    iget-object p3, v0, LRJ;->u:LQJ;

    double-to-float p1, p1

    iput p1, p3, LQJ;->F:F

    goto :goto_0

    :pswitch_b
    invoke-virtual {v0, p3}, LRJ;->c(I)V

    iget-object p3, v0, LRJ;->u:LQJ;

    double-to-float p1, p1

    iput p1, p3, LQJ;->E:F

    goto :goto_0

    :pswitch_c
    invoke-virtual {v0, p3}, LRJ;->c(I)V

    iget-object p3, v0, LRJ;->u:LQJ;

    double-to-float p1, p1

    iput p1, p3, LQJ;->D:F

    goto :goto_0

    :cond_0
    double-to-long p1, p1

    iput-wide p1, v0, LRJ;->s:J

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p3}, LRJ;->c(I)V

    iget-object p3, v0, LRJ;->u:LQJ;

    double-to-int p1, p1

    iput p1, p3, LQJ;->Q:I

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x55d1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7673
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(J)V
    .locals 4

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, LkK;

    iget-object v0, v0, LkK;->I0:LoY0;

    iget-object v1, v0, LoY0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, LKb0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, p2, v3}, LKb0;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final f()Ljava/lang/Object;
    .locals 2

    :try_start_0
    new-instance v0, LeV;

    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-direct {v0, v1}, LeV;-><init>(Ljava/security/MessageDigest;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final g(IJ)V
    .locals 9

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, LRJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x5031

    const/4 v2, 0x0

    const-string v3, " not supported"

    if-eq p1, v1, :cond_16

    const/16 v1, 0x5032

    const-wide/16 v4, 0x1

    if-eq p1, v1, :cond_14

    const/4 v1, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    sparse-switch p1, :sswitch_data_0

    const/4 v2, -0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    invoke-virtual {v0, p1}, LRJ;->c(I)V

    iget-object p1, v0, LRJ;->u:LQJ;

    long-to-int p3, p2

    iput p3, p1, LQJ;->C:I

    goto/16 :goto_3

    :pswitch_1
    invoke-virtual {v0, p1}, LRJ;->c(I)V

    iget-object p1, v0, LRJ;->u:LQJ;

    long-to-int p3, p2

    iput p3, p1, LQJ;->B:I

    goto/16 :goto_3

    :pswitch_2
    invoke-virtual {v0, p1}, LRJ;->c(I)V

    iget-object p1, v0, LRJ;->u:LQJ;

    iput-boolean v1, p1, LQJ;->x:Z

    long-to-int p1, p2

    invoke-static {p1}, LL8;->b(I)I

    move-result p1

    if-eq p1, v2, :cond_17

    iget-object p2, v0, LRJ;->u:LQJ;

    iput p1, p2, LQJ;->y:I

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {v0, p1}, LRJ;->c(I)V

    long-to-int p1, p2

    if-eq p1, v1, :cond_2

    const/16 p2, 0x10

    const/4 p3, 0x6

    if-eq p1, p2, :cond_1

    const/16 p2, 0x12

    const/4 v1, 0x7

    if-eq p1, p2, :cond_0

    if-eq p1, p3, :cond_2

    if-eq p1, v1, :cond_2

    const/4 v6, -0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x7

    goto :goto_0

    :cond_1
    const/4 v6, 0x6

    :cond_2
    :goto_0
    if-eq v6, v2, :cond_17

    iget-object p1, v0, LRJ;->u:LQJ;

    iput v6, p1, LQJ;->z:I

    goto/16 :goto_3

    :pswitch_4
    invoke-virtual {v0, p1}, LRJ;->c(I)V

    long-to-int p1, p2

    if-eq p1, v1, :cond_4

    if-eq p1, v8, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, LRJ;->u:LQJ;

    iput v1, p1, LQJ;->A:I

    goto/16 :goto_3

    :cond_4
    iget-object p1, v0, LRJ;->u:LQJ;

    iput v8, p1, LQJ;->A:I

    goto/16 :goto_3

    :sswitch_0
    iput-wide p2, v0, LRJ;->r:J

    goto/16 :goto_3

    :sswitch_1
    invoke-virtual {v0, p1}, LRJ;->c(I)V

    iget-object p1, v0, LRJ;->u:LQJ;

    long-to-int p3, p2

    iput p3, p1, LQJ;->e:I

    goto/16 :goto_3

    :sswitch_2
    invoke-virtual {v0, p1}, LRJ;->c(I)V

    long-to-int p1, p2

    if-eqz p1, :cond_8

    if-eq p1, v1, :cond_7

    if-eq p1, v8, :cond_6

    if-eq p1, v6, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object p1, v0, LRJ;->u:LQJ;

    iput v6, p1, LQJ;->r:I

    goto/16 :goto_3

    :cond_6
    iget-object p1, v0, LRJ;->u:LQJ;

    iput v8, p1, LQJ;->r:I

    goto/16 :goto_3

    :cond_7
    iget-object p1, v0, LRJ;->u:LQJ;

    iput v1, p1, LQJ;->r:I

    goto/16 :goto_3

    :cond_8
    iget-object p1, v0, LRJ;->u:LQJ;

    iput v7, p1, LQJ;->r:I

    goto/16 :goto_3

    :sswitch_3
    iput-wide p2, v0, LRJ;->R:J

    goto/16 :goto_3

    :sswitch_4
    invoke-virtual {v0, p1}, LRJ;->c(I)V

    iget-object p1, v0, LRJ;->u:LQJ;

    long-to-int p3, p2

    iput p3, p1, LQJ;->P:I

    goto/16 :goto_3

    :sswitch_5
    invoke-virtual {v0, p1}, LRJ;->c(I)V

    iget-object p1, v0, LRJ;->u:LQJ;

    iput-wide p2, p1, LQJ;->S:J

    goto/16 :goto_3

    :sswitch_6
    invoke-virtual {v0, p1}, LRJ;->c(I)V

    iget-object p1, v0, LRJ;->u:LQJ;

    iput-wide p2, p1, LQJ;->R:J

    goto/16 :goto_3

    :sswitch_7
    invoke-virtual {v0, p1}, LRJ;->c(I)V

    iget-object p1, v0, LRJ;->u:LQJ;

    long-to-int p3, p2

    iput p3, p1, LQJ;->f:I

    goto/16 :goto_3

    :sswitch_8
    invoke-virtual {v0, p1}, LRJ;->c(I)V

    iget-object p1, v0, LRJ;->u:LQJ;

    cmp-long v0, p2, v4

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p1, LQJ;->U:Z

    goto/16 :goto_3

    :sswitch_9
    invoke-virtual {v0, p1}, LRJ;->c(I)V

    iget-object p1, v0, LRJ;->u:LQJ;

    long-to-int p3, p2

    iput p3, p1, LQJ;->p:I

    goto/16 :goto_3

    :sswitch_a
    invoke-virtual {v0, p1}, LRJ;->c(I)V

    iget-object p1, v0, LRJ;->u:LQJ;

    long-to-int p3, p2

    iput p3, p1, LQJ;->q:I

    goto/16 :goto_3

    :sswitch_b
    invoke-virtual {v0, p1}, LRJ;->c(I)V

    iget-object p1, v0, LRJ;->u:LQJ;

    long-to-int p3, p2

    iput p3, p1, LQJ;->o:I

    goto/16 :goto_3

    :sswitch_c
    long-to-int p3, p2

    invoke-virtual {v0, p1}, LRJ;->c(I)V

    if-eqz p3, :cond_d

    if-eq p3, v1, :cond_c

    if-eq p3, v6, :cond_b

    const/16 p1, 0xf

    if-eq p3, p1, :cond_a

    goto/16 :goto_3

    :cond_a
    iget-object p1, v0, LRJ;->u:LQJ;

    iput v6, p1, LQJ;->w:I

    goto/16 :goto_3

    :cond_b
    iget-object p1, v0, LRJ;->u:LQJ;

    iput v1, p1, LQJ;->w:I

    goto/16 :goto_3

    :cond_c
    iget-object p1, v0, LRJ;->u:LQJ;

    iput v8, p1, LQJ;->w:I

    goto/16 :goto_3

    :cond_d
    iget-object p1, v0, LRJ;->u:LQJ;

    iput v7, p1, LQJ;->w:I

    goto/16 :goto_3

    :sswitch_d
    iget-wide v1, v0, LRJ;->q:J

    add-long/2addr p2, v1

    iput-wide p2, v0, LRJ;->x:J

    goto/16 :goto_3

    :sswitch_e
    cmp-long p1, p2, v4

    if-nez p1, :cond_e

    goto/16 :goto_3

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "AESSettingsCipherMode "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object p1

    throw p1

    :sswitch_f
    const-wide/16 v0, 0x5

    cmp-long p1, p2, v0

    if-nez p1, :cond_f

    goto/16 :goto_3

    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentEncAlgo "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object p1

    throw p1

    :sswitch_10
    cmp-long p1, p2, v4

    if-nez p1, :cond_10

    goto/16 :goto_3

    :cond_10
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "EBMLReadVersion "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object p1

    throw p1

    :sswitch_11
    cmp-long p1, p2, v4

    if-ltz p1, :cond_11

    const-wide/16 v0, 0x2

    cmp-long p1, p2, v0

    if-gtz p1, :cond_11

    goto/16 :goto_3

    :cond_11
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "DocTypeReadVersion "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object p1

    throw p1

    :sswitch_12
    const-wide/16 v0, 0x3

    cmp-long p1, p2, v0

    if-nez p1, :cond_12

    goto/16 :goto_3

    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentCompAlgo "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object p1

    throw p1

    :sswitch_13
    invoke-virtual {v0, p1}, LRJ;->c(I)V

    iget-object p1, v0, LRJ;->u:LQJ;

    long-to-int p3, p2

    iput p3, p1, LQJ;->g:I

    goto/16 :goto_3

    :sswitch_14
    iput-boolean v1, v0, LRJ;->Q:Z

    goto/16 :goto_3

    :sswitch_15
    iget-boolean v2, v0, LRJ;->E:Z

    if-nez v2, :cond_17

    invoke-virtual {v0, p1}, LRJ;->b(I)V

    iget-object p1, v0, LRJ;->D:LsI;

    invoke-virtual {p1, p2, p3}, LsI;->a(J)V

    iput-boolean v1, v0, LRJ;->E:Z

    goto/16 :goto_3

    :sswitch_16
    long-to-int p1, p2

    iput p1, v0, LRJ;->P:I

    goto/16 :goto_3

    :sswitch_17
    invoke-virtual {v0, p2, p3}, LRJ;->k(J)J

    move-result-wide p1

    iput-wide p1, v0, LRJ;->B:J

    goto/16 :goto_3

    :sswitch_18
    invoke-virtual {v0, p1}, LRJ;->c(I)V

    iget-object p1, v0, LRJ;->u:LQJ;

    long-to-int p3, p2

    iput p3, p1, LQJ;->c:I

    goto :goto_3

    :sswitch_19
    invoke-virtual {v0, p1}, LRJ;->c(I)V

    iget-object p1, v0, LRJ;->u:LQJ;

    long-to-int p3, p2

    iput p3, p1, LQJ;->n:I

    goto :goto_3

    :sswitch_1a
    invoke-virtual {v0, p1}, LRJ;->b(I)V

    iget-object p1, v0, LRJ;->C:LsI;

    invoke-virtual {v0, p2, p3}, LRJ;->k(J)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, LsI;->a(J)V

    goto :goto_3

    :sswitch_1b
    invoke-virtual {v0, p1}, LRJ;->c(I)V

    iget-object p1, v0, LRJ;->u:LQJ;

    long-to-int p3, p2

    iput p3, p1, LQJ;->m:I

    goto :goto_3

    :sswitch_1c
    invoke-virtual {v0, p1}, LRJ;->c(I)V

    iget-object p1, v0, LRJ;->u:LQJ;

    long-to-int p3, p2

    iput p3, p1, LQJ;->O:I

    goto :goto_3

    :sswitch_1d
    invoke-virtual {v0, p2, p3}, LRJ;->k(J)J

    move-result-wide p1

    iput-wide p1, v0, LRJ;->I:J

    goto :goto_3

    :sswitch_1e
    invoke-virtual {v0, p1}, LRJ;->c(I)V

    iget-object p1, v0, LRJ;->u:LQJ;

    cmp-long v0, p2, v4

    if-nez v0, :cond_13

    goto :goto_2

    :cond_13
    const/4 v1, 0x0

    :goto_2
    iput-boolean v1, p1, LQJ;->V:Z

    goto :goto_3

    :sswitch_1f
    invoke-virtual {v0, p1}, LRJ;->c(I)V

    iget-object p1, v0, LRJ;->u:LQJ;

    long-to-int p3, p2

    iput p3, p1, LQJ;->d:I

    goto :goto_3

    :cond_14
    cmp-long p1, p2, v4

    if-nez p1, :cond_15

    goto :goto_3

    :cond_15
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentEncodingScope "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object p1

    throw p1

    :cond_16
    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-nez p1, :cond_18

    :cond_17
    :goto_3
    return-void

    :cond_18
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentEncodingOrder "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object p1

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_1f
        0x88 -> :sswitch_1e
        0x9b -> :sswitch_1d
        0x9f -> :sswitch_1c
        0xb0 -> :sswitch_1b
        0xb3 -> :sswitch_1a
        0xba -> :sswitch_19
        0xd7 -> :sswitch_18
        0xe7 -> :sswitch_17
        0xee -> :sswitch_16
        0xf1 -> :sswitch_15
        0xfb -> :sswitch_14
        0x41e7 -> :sswitch_13
        0x4254 -> :sswitch_12
        0x4285 -> :sswitch_11
        0x42f7 -> :sswitch_10
        0x47e1 -> :sswitch_f
        0x47e8 -> :sswitch_e
        0x53ac -> :sswitch_d
        0x53b8 -> :sswitch_c
        0x54b0 -> :sswitch_b
        0x54b2 -> :sswitch_a
        0x54ba -> :sswitch_9
        0x55aa -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Lcf;
    .locals 2

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Queue;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LEK;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcf;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    new-instance v1, Lcf;

    invoke-direct {v1}, Lcf;-><init>()V

    :cond_0
    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final i(Lcf;)V
    .locals 3

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Queue;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LEK;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    iget-object v1, p0, LEK;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final j(IJJ)V
    .locals 8

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, LRJ;

    iget-object v1, v0, LRJ;->b0:Lbx;

    invoke-static {v1}, LeZ0;->l(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v2, 0xa0

    const-wide/16 v3, 0x0

    if-eq p1, v2, :cond_b

    const/16 v2, 0xae

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq p1, v2, :cond_a

    const/16 v2, 0xbb

    if-eq p1, v2, :cond_9

    const/16 v2, 0x4dbb

    const-wide/16 v3, -0x1

    if-eq p1, v2, :cond_8

    const/16 v2, 0x5035

    if-eq p1, v2, :cond_7

    const/16 v2, 0x55d0

    if-eq p1, v2, :cond_6

    const v2, 0x18538067

    if-eq p1, v2, :cond_3

    const p2, 0x1c53bb6b

    if-eq p1, p2, :cond_2

    const p2, 0x1f43b675

    if-eq p1, p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean p1, v0, LRJ;->v:Z

    if-nez p1, :cond_c

    iget-boolean p1, v0, LRJ;->d:Z

    if-eqz p1, :cond_1

    iget-wide p1, v0, LRJ;->z:J

    cmp-long p3, p1, v3

    if-eqz p3, :cond_1

    iput-boolean v7, v0, LRJ;->y:Z

    goto/16 :goto_1

    :cond_1
    iget-object p1, v0, LRJ;->b0:Lbx;

    new-instance p2, LAy;

    iget-wide p3, v0, LRJ;->t:J

    invoke-direct {p2, p3, p4}, LAy;-><init>(J)V

    invoke-interface {p1, p2}, Lbx;->k(LpW;)V

    iput-boolean v7, v0, LRJ;->v:Z

    goto/16 :goto_1

    :cond_2
    new-instance p1, LsI;

    invoke-direct {p1, v1}, LsI;-><init>(I)V

    iput-object p1, v0, LRJ;->C:LsI;

    new-instance p1, LsI;

    invoke-direct {p1, v1}, LsI;-><init>(I)V

    iput-object p1, v0, LRJ;->D:LsI;

    goto/16 :goto_1

    :cond_3
    iget-wide v1, v0, LRJ;->q:J

    cmp-long p1, v1, v3

    if-eqz p1, :cond_5

    cmp-long p1, v1, p2

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const-string p1, "Multiple Segment elements not supported"

    invoke-static {p1, v6}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object p1

    throw p1

    :cond_5
    :goto_0
    iput-wide p2, v0, LRJ;->q:J

    iput-wide p4, v0, LRJ;->p:J

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v0, p1}, LRJ;->c(I)V

    iget-object p1, v0, LRJ;->u:LQJ;

    iput-boolean v7, p1, LQJ;->x:Z

    goto :goto_1

    :cond_7
    invoke-virtual {v0, p1}, LRJ;->c(I)V

    iget-object p1, v0, LRJ;->u:LQJ;

    iput-boolean v7, p1, LQJ;->h:Z

    goto :goto_1

    :cond_8
    iput v5, v0, LRJ;->w:I

    iput-wide v3, v0, LRJ;->x:J

    goto :goto_1

    :cond_9
    iput-boolean v1, v0, LRJ;->E:Z

    goto :goto_1

    :cond_a
    new-instance p1, LQJ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v5, p1, LQJ;->m:I

    iput v5, p1, LQJ;->n:I

    iput v5, p1, LQJ;->o:I

    iput v5, p1, LQJ;->p:I

    iput v1, p1, LQJ;->q:I

    iput v5, p1, LQJ;->r:I

    const/4 p2, 0x0

    iput p2, p1, LQJ;->s:F

    iput p2, p1, LQJ;->t:F

    iput p2, p1, LQJ;->u:F

    iput-object v6, p1, LQJ;->v:[B

    iput v5, p1, LQJ;->w:I

    iput-boolean v1, p1, LQJ;->x:Z

    iput v5, p1, LQJ;->y:I

    iput v5, p1, LQJ;->z:I

    iput v5, p1, LQJ;->A:I

    const/16 p2, 0x3e8

    iput p2, p1, LQJ;->B:I

    const/16 p2, 0xc8

    iput p2, p1, LQJ;->C:I

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p1, LQJ;->D:F

    iput p2, p1, LQJ;->E:F

    iput p2, p1, LQJ;->F:F

    iput p2, p1, LQJ;->G:F

    iput p2, p1, LQJ;->H:F

    iput p2, p1, LQJ;->I:F

    iput p2, p1, LQJ;->J:F

    iput p2, p1, LQJ;->K:F

    iput p2, p1, LQJ;->L:F

    iput p2, p1, LQJ;->M:F

    iput v7, p1, LQJ;->O:I

    iput v5, p1, LQJ;->P:I

    const/16 p2, 0x1f40

    iput p2, p1, LQJ;->Q:I

    iput-wide v3, p1, LQJ;->R:J

    iput-wide v3, p1, LQJ;->S:J

    iput-boolean v7, p1, LQJ;->V:Z

    const-string p2, "eng"

    iput-object p2, p1, LQJ;->W:Ljava/lang/String;

    iput-object p1, v0, LRJ;->u:LQJ;

    goto :goto_1

    :cond_b
    iput-boolean v1, v0, LRJ;->Q:Z

    iput-wide v3, v0, LRJ;->R:J

    :cond_c
    :goto_1
    return-void
.end method

.method public final k(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, LRJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x86

    if-eq p1, v1, :cond_4

    const/16 v1, 0x4282

    if-eq p1, v1, :cond_2

    const/16 v1, 0x536e

    if-eq p1, v1, :cond_1

    const v1, 0x22b59c

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, LRJ;->c(I)V

    iget-object p1, v0, LRJ;->u:LQJ;

    iput-object p2, p1, LQJ;->W:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, LRJ;->c(I)V

    iget-object p1, v0, LRJ;->u:LQJ;

    iput-object p2, p1, LQJ;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string p1, "webm"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "matroska"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "DocType "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not supported"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object p1

    throw p1

    :cond_4
    invoke-virtual {v0, p1}, LRJ;->c(I)V

    iget-object p1, v0, LRJ;->u:LQJ;

    iput-object p2, p1, LQJ;->b:Ljava/lang/String;

    :cond_5
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LkK;

    iget-object v1, v1, LkK;->R0:Lww;

    if-eqz v1, :cond_0

    check-cast v0, LkK;

    iget-object v0, v0, LkK;->R0:Lww;

    iget-object v0, v0, Lww;->a:LBw;

    const/4 v1, 0x1

    iput-boolean v1, v0, LBw;->I:Z

    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/Object;Ljava/io/File;LKN;)Z
    .locals 4

    check-cast p1, Ljava/io/InputStream;

    const-string p3, "StreamEncoder"

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, LxI;

    const/high16 v1, 0x10000

    const-class v2, [B

    invoke-virtual {v0, v1, v2}, LxI;->d(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result p2

    const/4 v2, -0x1

    if-eq p2, v2, :cond_0

    invoke-virtual {v3, v0, v1, p2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v2, v3

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v2, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object p1, p0, LEK;->d:Ljava/lang/Object;

    check-cast p1, LxI;

    invoke-virtual {p1, v0}, LxI;->h(Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    :goto_1
    const/4 p2, 0x3

    :try_start_3
    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "Failed to encode data onto the OutputStream"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    if-eqz v2, :cond_2

    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_2
    iget-object p1, p0, LEK;->d:Ljava/lang/Object;

    check-cast p1, LxI;

    invoke-virtual {p1, v0}, LxI;->h(Ljava/lang/Object;)V

    :goto_2
    return v1

    :goto_3
    if-eqz v2, :cond_3

    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_3
    iget-object p2, p0, LEK;->d:Ljava/lang/Object;

    check-cast p2, LxI;

    invoke-virtual {p2, v0}, LxI;->h(Ljava/lang/Object;)V

    throw p1
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    iget p1, p0, LEK;->c:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LEK;->d:Ljava/lang/Object;

    check-cast p1, LZ9;

    iget-object v0, p1, LZ9;->c0:Ljava/util/List;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, LZ9;->W(Ljava/util/List;Z)V

    return-void

    :pswitch_0
    iget-object p1, p0, LEK;->d:Ljava/lang/Object;

    check-cast p1, Lcom/elahmad/player/Ui/Activities/Listq;

    iget-object p1, p1, Lcom/elahmad/player/Ui/Activities/Listq;->J:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, LEK;->d:Ljava/lang/Object;

    check-cast p1, Lcom/elahmad/player/Ui/Activities/Listq;

    iget-object p1, p1, Lcom/elahmad/player/Ui/Activities/Listq;->K:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, LEK;->d:Ljava/lang/Object;

    check-cast p1, Lcom/elahmad/player/Ui/Activities/Listq;

    iget-object v0, p1, Lcom/elahmad/player/Ui/Activities/Listq;->J:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/elahmad/player/Ui/Activities/Listq;->z(Ljava/util/ArrayList;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    iget-object p1, p0, LEK;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ads/AdView;

    invoke-static {v0, p1}, Lcom/facebook/ads/AdView;->access$001(Lcom/facebook/ads/AdView;Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onSkipSilenceEnabledChanged(Z)V
    .locals 4

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, LkK;

    iget-object v0, v0, LkK;->I0:LoY0;

    iget-object v1, v0, LoY0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, LLb0;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, p1}, LLb0;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final q(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, Lcom/elahmad/player/Ui/Activities/Main;

    iget-object v0, v0, Lcom/elahmad/player/Ui/Activities/Main;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, Lcom/elahmad/player/Ui/Activities/Main;

    iget-object v0, v0, Lcom/elahmad/player/Ui/Activities/Main;->L:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sput-object p1, LDb;->a:Ljava/util/List;

    return-void
.end method

.method public final r(IJJ)V
    .locals 10

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, LkK;

    iget-object v2, v0, LkK;->I0:LoY0;

    iget-object v0, v2, LoY0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v9, LJb0;

    const/4 v8, 0x1

    move-object v1, v9

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v8}, LJb0;-><init>(Ljava/lang/Object;IJJI)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final s(I)V
    .locals 1

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, LL9;

    invoke-interface {v0, p1}, LL9;->s(I)V

    return-void
.end method

.method public final t(Landroid/net/Uri;LJb;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LEK;->d:Ljava/lang/Object;

    check-cast v1, Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v1

    invoke-interface {v1, p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance p2, LeZ;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LeZ;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, LbZ;->e(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LaZ;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, LrO;->b(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object p1

    throw p1
.end method

.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, LKa1;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v1

    instance-of v2, v1, Lm1;

    if-eqz v2, :cond_5

    check-cast v1, Lm1;

    iget-object v1, v1, Lm1;->c:Lcom/google/android/gms/common/api/Status;

    iget v1, v1, Lcom/google/android/gms/common/api/Status;->c:I

    const v2, 0xa7f9

    if-eq v1, v2, :cond_4

    const v2, 0xa7fa

    if-eq v1, v2, :cond_4

    const v2, 0xa7fb

    if-eq v1, v2, :cond_4

    const/16 v2, 0x11

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0xa7f8

    if-ne v1, v0, :cond_2

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Failed to get app set ID due to an internal error. Please try again later."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/16 v0, 0xf

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "The operation to get app set ID timed out. Please try again later."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p1, v0, LKa1;->b:LQ61;

    invoke-virtual {p1}, LQ61;->getAppSetIdInfo()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    :cond_5
    :goto_1
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, LEK;->c:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "1"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lc51;->values()[Lc51;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    iget-object v5, p0, LEK;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/EnumMap;

    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llh0;

    if-nez v4, :cond_0

    sget-object v4, Llh0;->d:Llh0;

    :cond_0
    iget-char v4, v4, Llh0;->c:C

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, LqU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LsU;->o()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LEK;->d:Ljava/lang/Object;

    check-cast v1, LqU;

    iget-object v1, v1, LqU;->c:Ljava/lang/String;

    const-string v2, "<"

    const-string v3, " id=\""

    const-string v4, "\">"

    invoke-static {v2, v0, v3, v1, v4}, LYy;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, ""

    :goto_1
    return-object v0

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public final u(Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio sink error"

    invoke-static {v0, v1, p1}, LkI;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, LkK;

    iget-object v0, v0, LkK;->I0:LoY0;

    iget-object v1, v0, LoY0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, LA2;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, LA2;-><init>(LoY0;Ljava/lang/Exception;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final v(Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, LEK;->d:Ljava/lang/Object;

    check-cast p1, LL9;

    invoke-interface {p1}, LL9;->onConnected()V

    return-void
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, LkK;

    const/4 v1, 0x1

    iput-boolean v1, v0, LkK;->P0:Z

    return-void
.end method

.method public final x()I
    .locals 1

    iget v0, p0, LEK;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LEK;->d:Ljava/lang/Object;

    check-cast v0, LU41;

    invoke-virtual {v0}, LU41;->m()I

    move-result v0

    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Landroid/content/res/AssetManager;Ljava/lang/String;)LPx;
    .locals 2

    new-instance v0, LPx;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, LPx;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;I)V

    return-object v0
.end method
