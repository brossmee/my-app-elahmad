.class public final synthetic Lukz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lula;


# direct methods
.method public synthetic constructor <init>(Lula;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lukz;->a:Lula;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lukz;->a:Lula;

    iget-boolean v0, p0, Lula;->am:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lula;->ai:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lula;->al:Lergd;

    invoke-virtual {v1, v0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lula;->a:Luge;

    invoke-static {v0}, Lucs;->a(Ljava/lang/String;)Lucs;

    move-result-object v0

    invoke-virtual {v1, v0}, Luge;->g(Lucs;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lula;->a:Luge;

    new-instance v1, Lucs;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lucs;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Luge;->g(Lucs;)V

    :goto_0
    iget-object v0, p0, Lula;->b:Lvwd;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lvwd;->d(I)V

    iget-object v0, p0, Lula;->b:Lvwd;

    iget-object v1, p0, Lula;->a:Luge;

    iget-object v1, v1, Luge;->q:Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean p0, p0, Lula;->am:Z

    invoke-virtual {v0, v1, p0}, Lvwd;->c(IZ)V

    return-void
.end method
