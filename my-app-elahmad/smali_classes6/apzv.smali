.class final Lapzv;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lcom/google/android/material/textfield/TextInputEditText;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/TextInputEditText;)V
    .locals 0

    iput-object p1, p0, Lapzv;->a:Lcom/google/android/material/textfield/TextInputEditText;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lapzv;->a:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
