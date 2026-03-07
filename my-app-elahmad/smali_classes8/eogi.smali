.class public final Leogi;
.super Leojq;


# instance fields
.field final synthetic a:Lcom/google/android/wallet/ui/common/FormEditText;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/FormEditText;I)V
    .locals 0

    iput-object p1, p0, Leogi;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-direct {p0, p2}, Leojq;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Leogi;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected final c()Z
    .locals 0

    iget-object p0, p0, Leogi;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->Y()Z

    move-result p0

    return p0
.end method
