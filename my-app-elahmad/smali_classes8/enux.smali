.class public final Lenux;
.super Ljava/lang/Object;

# interfaces
.implements Lgfxo;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lenvr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lenvr;)V
    .locals 1

    const-string v0, "ocrExperimentValueProvider"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenux;->a:Landroid/content/Context;

    iput-object p2, p0, Lenux;->b:Lenvr;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lamdo;->j()V

    iget-object v0, p0, Lenux;->b:Lenvr;

    const-string v1, "ocrExperimentValueProvider"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lenve;

    sget-object v2, Lfjsb;->a:Lfjsb;

    const-string v3, "DEFAULT_OPTIONS"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lenux;->a:Landroid/content/Context;

    invoke-direct {v1, p0, v2, v0}, Lenve;-><init>(Landroid/content/Context;Lfjqt;Lenvr;)V

    return-object v1
.end method
