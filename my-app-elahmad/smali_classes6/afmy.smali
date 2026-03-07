.class public final Lafmy;
.super Lafmk;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Landroid/content/Context;

.field public c:Ljava/lang/Long;

.field public final d:Ljava/util/List;

.field private final e:Lalcy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WalletFlavorHandler"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lafmy;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lalcy;)V
    .locals 1

    invoke-direct {p0}, Lafmk;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lafmy;->c:Ljava/lang/Long;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lafmy;->d:Ljava/util/List;

    iput-object p1, p0, Lafmy;->b:Landroid/content/Context;

    iput-object p2, p0, Lafmy;->e:Lalcy;

    return-void
.end method


# virtual methods
.method public final a(Lafxt;)Ljava/io/File;
    .locals 0

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Wallet flavor should not use file payload"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lafxt;)Ljava/io/InputStream;
    .locals 0

    iget-object p0, p0, Lafmy;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lafnc;

    new-instance p1, Lafmx;

    invoke-direct {p1}, Lafmx;-><init>()V

    invoke-direct {p0, p1}, Lafnc;-><init>(Lafna;)V

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 3

    sget-object v0, Lafmz;->a:Lameo;

    sget-object v0, Legjv;->a:Legjv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Leglg;->a:Leglg;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Legjv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Legjv;->c:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v2, Legjv;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Legjv;

    iget-object p0, p0, Lafmy;->e:Lalcy;

    invoke-static {v0, p0}, Lafmz;->a(Legjv;Lalcy;)Legjw;

    move-result-object p0

    if-nez p0, :cond_1

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    goto :goto_1

    :cond_1
    iget v0, p0, Legjw;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Legjw;->c:Ljava/lang/Object;

    check-cast p0, Leglh;

    goto :goto_0

    :cond_2
    sget-object p0, Leglh;->a:Leglh;

    :goto_0
    iget-object p0, p0, Leglh;->b:Lfnbo;

    :goto_1
    return-object p0
.end method

.method public final d(Lafxt;Ljava/io/InputStream;)V
    .locals 0

    invoke-static {p2}, Lamvm;->b(Ljava/io/Closeable;)V

    return-void
.end method
