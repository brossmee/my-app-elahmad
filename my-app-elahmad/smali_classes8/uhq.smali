.class public final synthetic Luhq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luhv;


# direct methods
.method public synthetic constructor <init>(Luhv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhq;->a:Luhv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Luhq;->a:Luhv;

    iget-object v0, p0, Luhv;->a:Lufd;

    iget-object v0, v0, Lufd;->m:Lgri;

    invoke-virtual {v0, p0}, Lgrd;->k(Lgqt;)V

    iget-boolean v0, p0, Luhv;->aj:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Luhv;->ag:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Luhv;->ai:Lergd;

    invoke-virtual {v1, v0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Luhv;->a:Lufd;

    invoke-static {v0}, Lucs;->a(Ljava/lang/String;)Lucs;

    move-result-object v0

    invoke-virtual {v1, v0}, Lufd;->i(Lucs;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Luhv;->a:Lufd;

    new-instance v1, Lucs;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lucs;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lufd;->i(Lucs;)V

    :goto_0
    iget-object v0, p0, Luhv;->b:Lvwd;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lvwd;->d(I)V

    iget-object v0, p0, Luhv;->b:Lvwd;

    iget-object v1, p0, Luhv;->a:Lufd;

    iget-object v1, v1, Lufd;->H:Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean p0, p0, Luhv;->aj:Z

    invoke-virtual {v0, v1, p0}, Lvwd;->c(IZ)V

    return-void
.end method
