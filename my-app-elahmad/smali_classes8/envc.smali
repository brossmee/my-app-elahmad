.class final Lenvc;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lfjqt;


# direct methods
.method public constructor <init>(Lfjqt;)V
    .locals 0

    iput-object p1, p0, Lenvc;->a:Lfjqt;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lenvc;->a:Lfjqt;

    invoke-static {p0}, Lfjqs;->a(Lfjqt;)Lcom/google/mlkit/vision/text/TextRecognizer;

    move-result-object p0

    return-object p0
.end method
