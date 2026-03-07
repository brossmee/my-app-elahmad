.class public final Leoiz;
.super Leoiv;


# instance fields
.field private final a:Leoiv;

.field private final e:Leoiv;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0, p1}, Leoiv;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Leoiw;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Leoiw;-><init>(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Leoiz;->a:Leoiv;

    new-instance p1, Leoiy;

    invoke-direct {p1, v0}, Leoiy;-><init>(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Leoiz;->e:Leoiv;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/widget/TextView;)Z
    .locals 1

    iget-object v0, p0, Leoiz;->a:Leoiv;

    invoke-virtual {v0, p1}, Leoiv;->d(Landroid/widget/TextView;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Leoiz;->e:Leoiv;

    invoke-virtual {p0, p1}, Leoiv;->d(Landroid/widget/TextView;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
