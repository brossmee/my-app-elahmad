.class final Llqi;
.super Ljava/lang/Object;

# interfaces
.implements Lmif;


# instance fields
.field final synthetic a:Llpu;

.field final synthetic b:Ljava/util/List;

.field private c:Z


# direct methods
.method public constructor <init>(Llpu;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Llqi;->a:Llpu;

    iput-object p2, p0, Llqi;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    const-string v0, "BitmapDrawable"

    const-string v2, "Animation"

    const-class v3, [B

    const-string v4, "Bitmap"

    iget-boolean v5, v1, Llqi;->c:Z

    if-nez v5, :cond_3

    const-string v5, "Glide registry"

    invoke-static {v5}, Lifg;->b(Ljava/lang/String;)V

    const/4 v5, 0x1

    iput-boolean v5, v1, Llqi;->c:Z

    :try_start_0
    iget-object v6, v1, Llqi;->a:Llpu;

    iget-object v7, v1, Llqi;->b:Ljava/util/List;

    iget-object v8, v6, Llpu;->b:Llwo;

    iget-object v9, v6, Llpu;->f:Llww;

    iget-object v10, v6, Llpu;->c:Llpx;

    invoke-virtual {v10}, Llpx;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    iget-object v6, v6, Llpu;->c:Llpx;

    iget-object v6, v6, Llpx;->f:Llpz;

    new-instance v11, Llqh;

    invoke-direct {v11}, Llqh;-><init>()V

    new-instance v12, Lmca;

    invoke-direct {v12}, Lmca;-><init>()V

    invoke-virtual {v11, v12}, Llqh;->i(Lcom/bumptech/glide/load/ImageHeaderParser;)V

    new-instance v12, Lmcm;

    invoke-direct {v12}, Lmcm;-><init>()V

    invoke-virtual {v11, v12}, Llqh;->i(Lcom/bumptech/glide/load/ImageHeaderParser;)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v11}, Llqh;->b()Ljava/util/List;

    move-result-object v13

    new-instance v14, Lmeh;

    invoke-direct {v14, v10, v13, v8, v9}, Lmeh;-><init>(Landroid/content/Context;Ljava/util/List;Llwo;Llww;)V

    new-instance v15, Lmds;

    new-instance v5, Lmdq;

    invoke-direct {v5}, Lmdq;-><init>()V

    invoke-direct {v15, v8, v5}, Lmds;-><init>(Llwo;Lmdp;)V

    new-instance v5, Lmci;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v11}, Llqh;->b()Ljava/util/List;

    move-result-object v1

    move-object/from16 v16, v7

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    invoke-direct {v5, v1, v7, v8, v9}, Lmci;-><init>(Ljava/util/List;Landroid/util/DisplayMetrics;Llwo;Llww;)V

    const-class v1, Llpv;

    invoke-virtual {v6, v1}, Llpz;->a(Ljava/lang/Class;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_0

    :try_start_2
    new-instance v1, Lmcx;

    invoke-direct {v1}, Lmcx;-><init>()V

    new-instance v6, Lmbr;

    invoke-direct {v6}, Lmbr;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_3

    :cond_0
    :try_start_3
    new-instance v6, Lmbq;

    invoke-direct {v6, v5}, Lmbq;-><init>(Lmci;)V

    new-instance v1, Lmdf;

    invoke-direct {v1, v5, v9}, Lmdf;-><init>(Lmci;Llww;)V

    :goto_0
    const-class v7, Ljava/io/InputStream;

    move-object/from16 v17, v3

    const-class v3, Landroid/graphics/drawable/Drawable;

    move-object/from16 v18, v14

    new-instance v14, Lmdy;

    move-object/from16 v19, v0

    new-instance v0, Lmdz;

    invoke-direct {v0, v13, v9}, Lmdz;-><init>(Ljava/util/List;Llww;)V

    invoke-direct {v14, v0}, Lmdy;-><init>(Lmdz;)V

    invoke-virtual {v11, v2, v7, v3, v14}, Llqh;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lltj;)V

    const-class v0, Ljava/nio/ByteBuffer;

    const-class v3, Landroid/graphics/drawable/Drawable;

    new-instance v7, Lmdx;

    new-instance v14, Lmdz;

    invoke-direct {v14, v13, v9}, Lmdz;-><init>(Ljava/util/List;Llww;)V

    invoke-direct {v7, v14}, Lmdx;-><init>(Lmdz;)V

    invoke-virtual {v11, v2, v0, v3, v7}, Llqh;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lltj;)V

    new-instance v0, Lmed;

    invoke-direct {v0, v10}, Lmed;-><init>(Landroid/content/Context;)V

    new-instance v3, Lmbm;

    invoke-direct {v3, v9}, Lmbm;-><init>(Llww;)V

    new-instance v7, Lmeu;

    invoke-direct {v7}, Lmeu;-><init>()V

    new-instance v14, Lmex;

    invoke-direct {v14}, Lmex;-><init>()V

    move-object/from16 v20, v14

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    move-object/from16 v21, v7

    const-class v7, Ljava/nio/ByteBuffer;

    move-object/from16 v22, v14

    new-instance v14, Llyi;

    invoke-direct {v14}, Llyi;-><init>()V

    invoke-virtual {v11, v7, v14}, Llqh;->d(Ljava/lang/Class;Llss;)V

    const-class v7, Ljava/io/InputStream;

    new-instance v14, Lmag;

    invoke-direct {v14, v9}, Lmag;-><init>(Llww;)V

    invoke-virtual {v11, v7, v14}, Llqh;->d(Ljava/lang/Class;Llss;)V

    const-class v7, Ljava/nio/ByteBuffer;

    const-class v14, Landroid/graphics/Bitmap;

    invoke-virtual {v11, v4, v7, v14, v6}, Llqh;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lltj;)V

    const-class v7, Ljava/io/InputStream;

    const-class v14, Landroid/graphics/Bitmap;

    invoke-virtual {v11, v4, v7, v14, v1}, Llqh;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lltj;)V

    invoke-static {}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;->d()Z

    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v7, :cond_1

    :try_start_4
    const-class v7, Landroid/os/ParcelFileDescriptor;

    const-class v14, Landroid/graphics/Bitmap;

    move-object/from16 v23, v10

    new-instance v10, Lmcz;

    invoke-direct {v10, v5}, Lmcz;-><init>(Lmci;)V

    invoke-virtual {v11, v4, v7, v14, v10}, Llqh;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lltj;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :cond_1
    move-object/from16 v23, v10

    :goto_1
    :try_start_5
    const-class v5, Landroid/content/res/AssetFileDescriptor;

    const-class v7, Landroid/graphics/Bitmap;

    new-instance v10, Lmds;

    new-instance v14, Lmdm;

    invoke-direct {v14}, Lmdm;-><init>()V

    invoke-direct {v10, v8, v14}, Lmds;-><init>(Llwo;Lmdp;)V

    invoke-virtual {v11, v4, v5, v7, v10}, Llqh;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lltj;)V

    const-class v5, Landroid/os/ParcelFileDescriptor;

    const-class v7, Landroid/graphics/Bitmap;

    invoke-virtual {v11, v4, v5, v7, v15}, Llqh;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lltj;)V

    const-class v5, Landroid/graphics/Bitmap;

    const-class v7, Landroid/graphics/Bitmap;

    sget-object v10, Lmal;->a:Lmal;

    invoke-virtual {v11, v5, v7, v10}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v5, Landroid/graphics/Bitmap;

    const-class v7, Landroid/graphics/Bitmap;

    new-instance v10, Lmdj;

    invoke-direct {v10}, Lmdj;-><init>()V

    invoke-virtual {v11, v4, v5, v7, v10}, Llqh;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lltj;)V

    const-class v5, Landroid/graphics/Bitmap;

    invoke-virtual {v11, v5, v3}, Llqh;->e(Ljava/lang/Class;Lltk;)V

    const-class v5, Ljava/nio/ByteBuffer;

    const-class v7, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v10, Lmbk;

    invoke-direct {v10, v12, v6}, Lmbk;-><init>(Landroid/content/res/Resources;Lltj;)V

    move-object/from16 v6, v19

    invoke-virtual {v11, v6, v5, v7, v10}, Llqh;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lltj;)V

    const-class v5, Ljava/io/InputStream;

    const-class v7, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v10, Lmbk;

    invoke-direct {v10, v12, v1}, Lmbk;-><init>(Landroid/content/res/Resources;Lltj;)V

    invoke-virtual {v11, v6, v5, v7, v10}, Llqh;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lltj;)V

    const-class v1, Landroid/os/ParcelFileDescriptor;

    const-class v5, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v7, Lmbk;

    invoke-direct {v7, v12, v15}, Lmbk;-><init>(Landroid/content/res/Resources;Lltj;)V

    invoke-virtual {v11, v6, v1, v5, v7}, Llqh;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lltj;)V

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v5, Lmbl;

    invoke-direct {v5, v8, v3}, Lmbl;-><init>(Llwo;Lltk;)V

    invoke-virtual {v11, v1, v5}, Llqh;->e(Ljava/lang/Class;Lltk;)V

    const-class v1, Ljava/io/InputStream;

    const-class v3, Lmek;

    new-instance v5, Lmet;

    move-object/from16 v6, v18

    invoke-direct {v5, v13, v6, v9}, Lmet;-><init>(Ljava/util/List;Lltj;Llww;)V

    invoke-virtual {v11, v2, v1, v3, v5}, Llqh;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lltj;)V

    const-class v1, Ljava/nio/ByteBuffer;

    const-class v3, Lmek;

    invoke-virtual {v11, v2, v1, v3, v6}, Llqh;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lltj;)V

    const-class v1, Lmek;

    new-instance v2, Lmel;

    invoke-direct {v2}, Lmel;-><init>()V

    invoke-virtual {v11, v1, v2}, Llqh;->e(Ljava/lang/Class;Lltk;)V

    const-class v1, Llra;

    const-class v2, Llra;

    sget-object v3, Lmal;->a:Lmal;

    invoke-virtual {v11, v1, v2, v3}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v1, Llra;

    const-class v2, Landroid/graphics/Bitmap;

    new-instance v3, Lmer;

    invoke-direct {v3, v8}, Lmer;-><init>(Llwo;)V

    invoke-virtual {v11, v4, v1, v2, v3}, Llqh;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lltj;)V

    const-class v1, Landroid/net/Uri;

    const-class v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11, v1, v2, v0}, Llqh;->f(Ljava/lang/Class;Ljava/lang/Class;Lltj;)V

    const-class v1, Landroid/net/Uri;

    const-class v2, Landroid/graphics/Bitmap;

    new-instance v3, Lmdc;

    invoke-direct {v3, v0, v8}, Lmdc;-><init>(Lmed;Llwo;)V

    invoke-virtual {v11, v1, v2, v3}, Llqh;->f(Ljava/lang/Class;Ljava/lang/Class;Lltj;)V

    new-instance v0, Lmdt;

    invoke-direct {v0}, Lmdt;-><init>()V

    invoke-virtual {v11, v0}, Llqh;->j(Lltr;)V

    const-class v0, Ljava/io/File;

    const-class v1, Ljava/nio/ByteBuffer;

    new-instance v2, Llyk;

    invoke-direct {v2}, Llyk;-><init>()V

    invoke-virtual {v11, v0, v1, v2}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v0, Ljava/io/File;

    const-class v1, Ljava/io/InputStream;

    new-instance v2, Llyw;

    new-instance v3, Llza;

    invoke-direct {v3}, Llza;-><init>()V

    invoke-direct {v2, v3}, Llyw;-><init>(Llyz;)V

    invoke-virtual {v11, v0, v1, v2}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v0, Ljava/io/File;

    const-class v1, Ljava/io/File;

    new-instance v2, Lmef;

    invoke-direct {v2}, Lmef;-><init>()V

    invoke-virtual {v11, v0, v1, v2}, Llqh;->f(Ljava/lang/Class;Ljava/lang/Class;Lltj;)V

    const-class v0, Ljava/io/File;

    const-class v1, Landroid/os/ParcelFileDescriptor;

    new-instance v2, Llyw;

    new-instance v3, Llyx;

    invoke-direct {v3}, Llyx;-><init>()V

    invoke-direct {v2, v3}, Llyw;-><init>(Llyz;)V

    invoke-virtual {v11, v0, v1, v2}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v0, Ljava/io/File;

    const-class v1, Ljava/io/File;

    sget-object v2, Lmal;->a:Lmal;

    invoke-virtual {v11, v0, v1, v2}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    new-instance v0, Llua;

    invoke-direct {v0, v9}, Llua;-><init>(Llww;)V

    invoke-virtual {v11, v0}, Llqh;->j(Lltr;)V

    invoke-static {}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;->d()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v0, :cond_2

    :try_start_6
    new-instance v0, Llud;

    invoke-direct {v0}, Llud;-><init>()V

    invoke-virtual {v11, v0}, Llqh;->j(Lltr;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_2
    :try_start_7
    new-instance v0, Llys;

    move-object/from16 v1, v23

    invoke-direct {v0, v1}, Llys;-><init>(Landroid/content/Context;)V

    new-instance v2, Llyq;

    invoke-direct {v2, v1}, Llyq;-><init>(Landroid/content/Context;)V

    new-instance v3, Llyr;

    invoke-direct {v3, v1}, Llyr;-><init>(Landroid/content/Context;)V

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v5, Ljava/io/InputStream;

    invoke-virtual {v11, v4, v5, v0}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v4, Ljava/lang/Integer;

    const-class v5, Ljava/io/InputStream;

    invoke-virtual {v11, v4, v5, v0}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v4, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v11, v0, v4, v2}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v0, Ljava/lang/Integer;

    const-class v4, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v11, v0, v4, v2}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11, v0, v2, v3}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v0, Ljava/lang/Integer;

    const-class v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11, v0, v2, v3}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v0, Landroid/net/Uri;

    const-class v2, Ljava/io/InputStream;

    new-instance v3, Lmae;

    invoke-direct {v3, v1}, Lmae;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v0, v2, v3}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v0, Landroid/net/Uri;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    new-instance v3, Lmad;

    invoke-direct {v3, v1}, Lmad;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v0, v2, v3}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    new-instance v0, Lmab;

    invoke-direct {v0, v12}, Lmab;-><init>(Landroid/content/res/Resources;)V

    new-instance v2, Llzz;

    invoke-direct {v2, v12}, Llzz;-><init>(Landroid/content/res/Resources;)V

    new-instance v3, Lmaa;

    invoke-direct {v3, v12}, Lmaa;-><init>(Landroid/content/res/Resources;)V

    const-class v4, Ljava/lang/Integer;

    const-class v5, Landroid/net/Uri;

    invoke-virtual {v11, v4, v5, v0}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v5, Landroid/net/Uri;

    invoke-virtual {v11, v4, v5, v0}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v0, Ljava/lang/Integer;

    const-class v4, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v11, v0, v4, v2}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v4, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v11, v0, v4, v2}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v0, Ljava/lang/Integer;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {v11, v0, v2, v3}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {v11, v0, v2, v3}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v0, Ljava/lang/String;

    const-class v2, Ljava/io/InputStream;

    new-instance v3, Llyo;

    invoke-direct {v3}, Llyo;-><init>()V

    invoke-virtual {v11, v0, v2, v3}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v0, Landroid/net/Uri;

    const-class v2, Ljava/io/InputStream;

    new-instance v3, Llyo;

    invoke-direct {v3}, Llyo;-><init>()V

    invoke-virtual {v11, v0, v2, v3}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v0, Ljava/lang/String;

    const-class v2, Ljava/io/InputStream;

    new-instance v3, Lmaj;

    invoke-direct {v3}, Lmaj;-><init>()V

    invoke-virtual {v11, v0, v2, v3}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v0, Ljava/lang/String;

    const-class v2, Landroid/os/ParcelFileDescriptor;

    new-instance v3, Lmai;

    invoke-direct {v3}, Lmai;-><init>()V

    invoke-virtual {v11, v0, v2, v3}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v0, Ljava/lang/String;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    new-instance v3, Lmah;

    invoke-direct {v3}, Lmah;-><init>()V

    invoke-virtual {v11, v0, v2, v3}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v0, Landroid/net/Uri;

    const-class v2, Ljava/io/InputStream;

    new-instance v3, Llxz;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    invoke-direct {v3, v4}, Llxz;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v11, v0, v2, v3}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v0, Landroid/net/Uri;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    new-instance v3, Llxy;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    invoke-direct {v3, v4}, Llxy;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v11, v0, v2, v3}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v0, Landroid/net/Uri;

    const-class v2, Ljava/io/InputStream;

    new-instance v3, Lmax;

    invoke-direct {v3, v1}, Lmax;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v0, v2, v3}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v0, Landroid/net/Uri;

    const-class v2, Ljava/io/InputStream;

    new-instance v3, Lmaz;

    invoke-direct {v3, v1}, Lmaz;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v0, v2, v3}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v0, Landroid/net/Uri;

    const-class v2, Ljava/io/InputStream;

    new-instance v3, Lmbb;

    const-class v4, Ljava/io/InputStream;

    invoke-direct {v3, v1, v4}, Lmbb;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v11, v0, v2, v3}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v0, Landroid/net/Uri;

    const-class v2, Landroid/os/ParcelFileDescriptor;

    new-instance v3, Lmbb;

    const-class v4, Landroid/os/ParcelFileDescriptor;

    invoke-direct {v3, v1, v4}, Lmbb;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v11, v0, v2, v3}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v0, Landroid/net/Uri;

    const-class v2, Ljava/io/InputStream;

    new-instance v3, Lmar;

    move-object/from16 v4, v22

    invoke-direct {v3, v4}, Lmar;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v11, v0, v2, v3}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v0, Landroid/net/Uri;

    const-class v2, Landroid/os/ParcelFileDescriptor;

    new-instance v3, Lmap;

    invoke-direct {v3, v4}, Lmap;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v11, v0, v2, v3}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v0, Landroid/net/Uri;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    new-instance v3, Lmao;

    invoke-direct {v3, v4}, Lmao;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v11, v0, v2, v3}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v0, Landroid/net/Uri;

    const-class v2, Ljava/io/InputStream;

    new-instance v3, Lmat;

    invoke-direct {v3}, Lmat;-><init>()V

    invoke-virtual {v11, v0, v2, v3}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v0, Ljava/net/URL;

    const-class v2, Ljava/io/InputStream;

    new-instance v3, Lmbe;

    invoke-direct {v3}, Lmbe;-><init>()V

    invoke-virtual {v11, v0, v2, v3}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v0, Landroid/net/Uri;

    const-class v2, Ljava/io/File;

    new-instance v3, Llzh;

    invoke-direct {v3, v1}, Llzh;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v0, v2, v3}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v0, Llzc;

    const-class v1, Ljava/io/InputStream;

    new-instance v2, Lmav;

    invoke-direct {v2}, Lmav;-><init>()V

    invoke-virtual {v11, v0, v1, v2}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v0, Ljava/nio/ByteBuffer;

    new-instance v1, Llyc;

    invoke-direct {v1}, Llyc;-><init>()V

    move-object/from16 v2, v17

    invoke-virtual {v11, v2, v0, v1}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v0, Ljava/io/InputStream;

    new-instance v1, Llyg;

    invoke-direct {v1}, Llyg;-><init>()V

    invoke-virtual {v11, v2, v0, v1}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v0, Landroid/net/Uri;

    const-class v1, Landroid/net/Uri;

    sget-object v3, Lmal;->a:Lmal;

    invoke-virtual {v11, v0, v1, v3}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v0, Landroid/graphics/drawable/Drawable;

    const-class v1, Landroid/graphics/drawable/Drawable;

    sget-object v3, Lmal;->a:Lmal;

    invoke-virtual {v11, v0, v1, v3}, Llqh;->g(Ljava/lang/Class;Ljava/lang/Class;Llzq;)V

    const-class v0, Landroid/graphics/drawable/Drawable;

    const-class v1, Landroid/graphics/drawable/Drawable;

    new-instance v3, Lmee;

    invoke-direct {v3}, Lmee;-><init>()V

    invoke-virtual {v11, v0, v1, v3}, Llqh;->f(Ljava/lang/Class;Ljava/lang/Class;Lltj;)V

    const-class v0, Landroid/graphics/Bitmap;

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v3, Lmev;

    invoke-direct {v3, v12}, Lmev;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v11, v0, v1, v3}, Llqh;->k(Ljava/lang/Class;Ljava/lang/Class;Lmey;)V

    const-class v0, Landroid/graphics/Bitmap;

    move-object/from16 v1, v21

    invoke-virtual {v11, v0, v2, v1}, Llqh;->k(Ljava/lang/Class;Ljava/lang/Class;Lmey;)V

    const-class v0, Landroid/graphics/drawable/Drawable;

    new-instance v3, Lmew;

    move-object/from16 v4, v20

    invoke-direct {v3, v8, v1, v4}, Lmew;-><init>(Llwo;Lmey;Lmey;)V

    invoke-virtual {v11, v0, v2, v3}, Llqh;->k(Ljava/lang/Class;Ljava/lang/Class;Lmey;)V

    const-class v0, Lmek;

    invoke-virtual {v11, v0, v2, v4}, Llqh;->k(Ljava/lang/Class;Ljava/lang/Class;Lmey;)V

    new-instance v0, Lmds;

    new-instance v1, Lmdo;

    invoke-direct {v1}, Lmdo;-><init>()V

    invoke-direct {v0, v8, v1}, Lmds;-><init>(Llwo;Lmdp;)V

    const-class v1, Ljava/nio/ByteBuffer;

    const-class v2, Landroid/graphics/Bitmap;

    invoke-virtual {v11, v1, v2, v0}, Llqh;->f(Ljava/lang/Class;Ljava/lang/Class;Lltj;)V

    const-class v1, Ljava/nio/ByteBuffer;

    const-class v2, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v3, Lmbk;

    invoke-direct {v3, v12, v0}, Lmbk;-><init>(Landroid/content/res/Resources;Lltj;)V

    invoke-virtual {v11, v1, v2, v3}, Llqh;->f(Ljava/lang/Class;Ljava/lang/Class;Lltj;)V

    invoke-static/range {v16 .. v16}, Llqj;->a(Ljava/util/List;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v2, 0x0

    move-object/from16 v1, p0

    iput-boolean v2, v1, Llqi;->c:Z

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v11

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_2

    :catchall_2
    move-exception v0

    :goto_2
    const/4 v2, 0x0

    :goto_3
    iput-boolean v2, v1, Llqi;->c:Z

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Recursive Registry initialization! In your AppGlideModule and LibraryGlideModules, Make sure you\'re using the provided Registry rather calling glide.getRegistry()!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
