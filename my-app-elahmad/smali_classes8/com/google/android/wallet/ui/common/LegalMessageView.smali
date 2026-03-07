.class public Lcom/google/android/wallet/ui/common/LegalMessageView;
.super Leoek;


# instance fields
.field private h:Leqeb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Leoek;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Leoek;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Leoek;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Leoek;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method protected final a()Leqiv;
    .locals 1

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/LegalMessageView;->h:Leqeb;

    iget v0, p0, Leqeb;->b:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1

    iget-object p0, p0, Leqeb;->h:Leqiv;

    if-nez p0, :cond_0

    sget-object p0, Leqiv;->a:Leqiv;

    :cond_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/LegalMessageView;->h:Leqeb;

    iget-object p0, p0, Leqeb;->i:Ljava/lang/String;

    return-object p0
.end method

.method protected final j()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/LegalMessageView;->h:Leqeb;

    iget-boolean p0, p0, Leqeb;->g:Z

    return p0
.end method

.method public final l(Leqeb;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/LegalMessageView;->h:Leqeb;

    iget v0, p1, Leqeb;->b:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p1, Leqeb;->d:Leqiv;

    if-nez v0, :cond_1

    sget-object v0, Leqiv;->a:Leqiv;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Leoek;->g(Leqiv;)V

    iget-boolean p1, p1, Leqeb;->g:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Leoek;->c()V

    :cond_2
    return-void
.end method
