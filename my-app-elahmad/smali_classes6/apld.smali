.class public final Lapld;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/google/android/gms/credential/manager/util/FadeInImageView;

.field private final b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b167f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/gms/credential/manager/util/FadeInImageView;

    iput-object v0, p0, Lapld;->a:Lcom/google/android/gms/credential/manager/util/FadeInImageView;

    const v0, 0x7f0b1684

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lapld;->b:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final a(Lfacw;)V
    .locals 3

    const-string v0, "affiliatedGroup"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lfacw;->b:Lfoxw;

    iget-object v0, v0, Lfoxw;->e:Ljava/lang/String;

    const-string v1, "getIconUrl(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lapld;->a:Lcom/google/android/gms/credential/manager/util/FadeInImageView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->getContext()Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p1, Lfacw;->c:Lerfs;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfadg;

    invoke-virtual {v0}, Lfadg;->c()Lerfs;

    move-result-object v0

    invoke-virtual {v0, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laonr;

    iget-object v0, v0, Laonr;->c:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "android://"

    invoke-static {v0, v2}, Lggka;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1080093

    invoke-virtual {v1, v0}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->setImageResource(I)V

    goto :goto_1

    :cond_2
    const v0, 0x7f080a6b

    invoke-virtual {v1, v0}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->setImageResource(I)V

    :goto_1
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->setImportantForAccessibility(I)V

    iget-object p0, p0, Lapld;->b:Landroid/widget/TextView;

    iget-object v0, p1, Lfacw;->b:Lfoxw;

    iget-object v0, v0, Lfoxw;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lfacw;->b:Lfoxw;

    iget p1, p1, Lfoxw;->d:I

    invoke-static {p1}, Lfoxk;->b(I)Lfoxk;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Lfoxk;->a:Lfoxk;

    :cond_3
    sget-object v0, Lfoxk;->b:Lfoxk;

    if-ne p1, v0, :cond_4

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    goto :goto_2

    :cond_4
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_2
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method
