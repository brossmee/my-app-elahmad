.class final Lzzu;
.super Lcom/google/android/chimera/config/ModuleManager$FeatureRequestListener;


# instance fields
.field final synthetic a:Laaaz;

.field final synthetic b:Laaay;


# direct methods
.method public constructor <init>(Laaaz;Laaay;)V
    .locals 0

    iput-object p1, p0, Lzzu;->a:Laaaz;

    iput-object p2, p0, Lzzu;->b:Laaay;

    invoke-direct {p0}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequestListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRequestComplete(I)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lzzu;->a:Laaaz;

    iget-object v0, p0, Lzzu;->b:Laaay;

    invoke-virtual {p1, v0}, Laaaz;->X(Laaay;)V

    iget-object p0, p0, Lzzu;->a:Laaaz;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Laaaz;->t(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lzzu;->a:Laaaz;

    invoke-virtual {p0, v0}, Laaaz;->t(I)V

    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lzzu;->a:Laaaz;

    invoke-virtual {p0, v0}, Laaaz;->t(I)V

    :cond_2
    return-void
.end method
