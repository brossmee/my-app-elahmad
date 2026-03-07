.class final Lasjy;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Laskb;

.field final synthetic b:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Laskb;Landroid/accounts/Account;)V
    .locals 0

    iput-object p1, p0, Lasjy;->a:Laskb;

    iput-object p2, p0, Lasjy;->b:Landroid/accounts/Account;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Larsn;

    iget-object v0, p0, Lasjy;->a:Laskb;

    iget-object v0, v0, Laskb;->aj:Lcom/google/android/gms/dtdi/common/views/GoogleAccountAvatar;

    const/4 v1, 0x0

    const-string v2, "emptyViewAvatar"

    if-nez v0, :cond_0

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/google/android/gms/dtdi/common/views/GoogleAccountAvatar;->setVisibility(I)V

    iget-object v0, p0, Lasjy;->a:Laskb;

    iget-object v0, v0, Laskb;->aj:Lcom/google/android/gms/dtdi/common/views/GoogleAccountAvatar;

    if-nez v0, :cond_1

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object p0, p0, Lasjy;->b:Landroid/accounts/Account;

    iget-object p1, p1, Larsn;->a:Ljava/lang/String;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {}, Lecif;->a()Lecie;

    move-result-object v0

    invoke-virtual {v0, p0}, Lecie;->b(Ljava/lang/String;)V

    iput-object p1, v0, Lecie;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lecie;->a()Lecif;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/gms/dtdi/common/views/GoogleAccountAvatar;->a(Lecif;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
