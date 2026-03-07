.class public final synthetic Lqqh;
.super Ljava/lang/Object;

# interfaces
.implements Lqou;


# instance fields
.field public final synthetic a:Lqqi;

.field public final synthetic b:Lfblq;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqqi;Lfblq;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqqh;->a:Lqqi;

    iput-object p2, p0, Lqqh;->b:Lfblq;

    iput-object p3, p0, Lqqh;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    iget-object v0, p0, Lqqh;->a:Lqqi;

    iget-object v0, v0, Lqqi;->t:Lqqm;

    iget-object v0, v0, Lqqm;->a:Lqqp;

    check-cast v0, Lqqn;

    iget-object v0, v0, Lqqn;->a:Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;

    iget-object v0, v0, Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;->ad:Lqqp;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lqqh;->b:Lfblq;

    iget-object v1, v1, Lfblq;->f:Lfblo;

    if-nez v1, :cond_0

    sget-object v1, Lfblo;->a:Lfblo;

    :cond_0
    iget-object v1, v1, Lfblo;->b:Ljava/lang/String;

    invoke-static {v1}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lqqh;->c:Ljava/lang/String;

    check-cast v0, Lqvn;

    iget-object v1, v0, Lqvn;->b:Lrbp;

    iget-object v1, v1, Lrbp;->b:Lqxj;

    invoke-virtual {v1}, Lqxj;->d()Lrcy;

    move-result-object v1

    iget-object v1, v1, Lrcy;->b:Ljava/lang/String;

    const-string v2, "MY_GOOGLE_ANDROID_SEARCH_SCREEN"

    const-string v3, "https://support.google.com/accounts"

    invoke-static {v2, v3, v1}, Lbjkq;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/googlehelp/GoogleHelp;

    move-result-object v5

    new-instance v1, Lcom/google/android/gms/googlehelp/InProductHelp;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/googlehelp/InProductHelp;-><init>(Lcom/google/android/gms/googlehelp/GoogleHelp;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    iput-object p0, v1, Lcom/google/android/gms/googlehelp/InProductHelp;->b:Ljava/lang/String;

    new-instance p0, Lbcfr;

    iget-object v0, v0, Lqvn;->a:Lcom/google/android/chimera/android/Activity;

    invoke-direct {p0, v0}, Lbcfr;-><init>(Lcom/google/android/chimera/android/Activity;)V

    iget-object v0, v1, Lcom/google/android/gms/googlehelp/InProductHelp;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, Lbcfr;->b(Lcom/google/android/gms/googlehelp/InProductHelp;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The search query must be non-empty."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    return-void
.end method
