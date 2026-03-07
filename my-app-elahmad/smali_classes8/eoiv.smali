.class public abstract Leoiv;
.super Ljava/lang/Object;


# instance fields
.field public b:Ljava/lang/CharSequence;

.field public c:J

.field public d:Z


# direct methods
.method protected constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Leoiv;-><init>(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/CharSequence;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Leoiv;->c:J

    const v0, 0x1

    iput-boolean v0, p0, Leoiv;->d:Z

    iput-object p1, p0, Leoiv;->b:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Leoiv;->b:Ljava/lang/CharSequence;

    return-object p0
.end method

.method protected abstract b(Landroid/widget/TextView;)Z
.end method

.method public final d(Landroid/widget/TextView;)Z
    .locals 1

    iget-boolean v0, p0, Leoiv;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Leoiv;->b(Landroid/widget/TextView;)Z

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
