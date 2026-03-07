.class public final Lcom/yandex/div/core/view2/divs/DivBackgroundSpan;
.super Landroid/text/style/UnderlineSpan;


# instance fields
.field public final c:LZq;

.field public final d:LXq;


# direct methods
.method public constructor <init>(LZq;LXq;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/UnderlineSpan;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundSpan;->c:LZq;

    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundSpan;->d:LXq;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, "ds"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
