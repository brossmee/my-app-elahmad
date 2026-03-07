.class public final Leokj;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Leokm;


# direct methods
.method public constructor <init>(Leokm;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Leokj;->a:Ljava/lang/String;

    iput-object p1, p0, Leokj;->b:Leokm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lenxo;)V
    .locals 2

    iget-object v0, p0, Leokj;->b:Leokm;

    iget-object v1, v0, Leokm;->b:Lbqs;

    iget-object p0, p0, Leokj;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leokk;

    iput-object p1, v1, Leokk;->c:Lenxo;

    invoke-virtual {v0, p0, v1}, Leokm;->b(Ljava/lang/String;Leokk;)V

    return-void
.end method

.method public final b(Lcom/google/android/wallet/ui/document/DownloadedDocument;)V
    .locals 2

    iget-object v0, p0, Leokj;->b:Leokm;

    iget-object v1, v0, Leokm;->d:Lbro;

    iget-object p0, p0, Leokj;->a:Ljava/lang/String;

    invoke-virtual {v1, p0, p1}, Lbro;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Leokm;->b:Lbqs;

    invoke-virtual {v1, p0}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leokk;

    iput-object p1, v1, Leokk;->b:Lcom/google/android/wallet/ui/document/DownloadedDocument;

    invoke-virtual {v0, p0, v1}, Leokm;->b(Ljava/lang/String;Leokk;)V

    return-void
.end method
