.class final Lenvf;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lenvf;->a:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/google/android/gms/vision/text/internal/client/TextRecognizerOptions;

    invoke-direct {v0}, Lcom/google/android/gms/vision/text/internal/client/TextRecognizerOptions;-><init>()V

    iget-object p0, p0, Lenvf;->a:Landroid/content/Context;

    invoke-static {p0, v0}, Ldqfs;->a(Landroid/content/Context;Lcom/google/android/gms/vision/text/internal/client/TextRecognizerOptions;)Ldqft;

    move-result-object p0

    return-object p0
.end method
