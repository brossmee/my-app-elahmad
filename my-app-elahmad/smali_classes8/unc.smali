.class public final synthetic Lunc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lunt;


# direct methods
.method public synthetic constructor <init>(Lunt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lunc;->a:Lunt;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lunc;->a:Lunt;

    iget-object v2, p0, Lunt;->H:Landroid/accounts/Account;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, p0, Lunt;->I:Ljava/util/Set;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lunt;->s:Landroid/content/Context;

    iget-object v1, p0, Lunt;->b:Ljava/lang/String;

    iget-object v4, p0, Lunt;->D:Ljava/lang/String;

    iget-object v5, p0, Lunt;->B:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lupj;->a(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v0

    iput-object v0, p0, Lunt;->E:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    sget-object p0, Lbfuy;->j:Lbfuy;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method
