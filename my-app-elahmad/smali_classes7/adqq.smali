.class public final Ladqq;
.super Ladnh;


# instance fields
.field public final d:[B

.field public e:Landroid/graphics/Bitmap;

.field public f:Landroid/widget/ImageView;

.field public g:Z

.field private final h:Lewja;


# direct methods
.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 3

    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    invoke-direct {p0, p1, p2, p3}, Ladnh;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ladqq;->g:Z

    iput-object v0, p0, Ladqq;->h:Lewja;

    const-string p3, "com.google.android.gms.autofill.extra.BITMAP_BYTES"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p2

    if-nez p2, :cond_0

    new-array p2, p1, [B

    :cond_0
    iput-object p2, p0, Ladqq;->d:[B

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Ladqq;->f:Landroid/widget/ImageView;

    const/16 v0, 0x1307

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Ladqq;->a:Ladno;

    const v1, 0x7f1511de

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ladnh;->c(I)V

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Ladqq;->d:[B

    array-length v0, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ladqq;->b()V

    return-void

    :cond_0
    iget-object v0, p0, Ladqq;->a:Ladno;

    const v1, 0x7f16116b

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    iget-object v0, p0, Ladqq;->a:Ladno;

    const v1, 0x7f0e014e

    invoke-virtual {v0, v1}, Lojo;->setContentView(I)V

    iget-object v0, p0, Ladqq;->h:Lewja;

    new-instance v1, Ladqm;

    invoke-direct {v1, p0}, Ladqm;-><init>(Ladqq;)V

    invoke-interface {v0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v0

    new-instance v1, Ladqp;

    invoke-direct {v1, p0}, Ladqp;-><init>(Ladqq;)V

    sget-object p0, Ldmhg;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Ladnh;->c(I)V

    iget-object p0, p0, Ladqq;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method
