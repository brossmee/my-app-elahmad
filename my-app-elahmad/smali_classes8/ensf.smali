.class public final Lensf;
.super Ljava/lang/Object;

# interfaces
.implements Lgfxo;


# instance fields
.field public a:Ljava/lang/String;

.field private final b:Landroid/content/Context;

.field private final c:Lenvr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lensz;Lenvr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lensf;->b:Landroid/content/Context;

    iput-object p3, p0, Lensf;->c:Lenvr;

    new-instance p3, Lense;

    invoke-direct {p3, p0}, Lense;-><init>(Lensf;)V

    invoke-interface {p2, p1, p3}, Lensz;->a(Landroid/content/Context;Lense;)V

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lamdo;->j()V

    iget-object v0, p0, Lensf;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lensf;->b:Landroid/content/Context;

    iget-object v1, p0, Lensf;->a:Ljava/lang/String;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lensf;->c:Lenvr;

    const-string v2, "context"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ocrExperimentValueProvider"

    invoke-static {p0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lenve;

    new-instance v3, Lfjrd;

    invoke-direct {v3, v1}, Lfjrd;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v0, v3, p0}, Lenve;-><init>(Landroid/content/Context;Lfjqt;Lenvr;)V

    return-object v2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
