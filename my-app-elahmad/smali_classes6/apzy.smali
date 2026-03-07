.class final Lapzy;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lapzz;

.field final synthetic b:Lcom/google/android/material/textfield/TextInputLayout;


# direct methods
.method public constructor <init>(Lapzz;Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 0

    iput-object p1, p0, Lapzy;->a:Lapzz;

    iput-object p2, p0, Lapzy;->b:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Laout;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lapzy;->a:Lapzz;

    iget-object v1, p1, Laout;->a:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f152045

    invoke-virtual {v0, v2, v1}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lapzy;->b:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lapzy;->b:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->D(Z)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
