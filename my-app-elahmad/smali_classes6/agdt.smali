.class final Lagdt;
.super Ljava/lang/Object;

# interfaces
.implements Laeyj;


# instance fields
.field final synthetic a:Lagdu;

.field final synthetic b:Lagdv;


# direct methods
.method public constructor <init>(Lagdv;Lagdu;)V
    .locals 0

    iput-object p2, p0, Lagdt;->a:Lagdu;

    iput-object p1, p0, Lagdt;->b:Lagdv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lagdt;->b:Lagdv;

    iget-object p0, p0, Lagdv;->av:Laegn;

    invoke-virtual {p0}, Laegn;->a()Landroid/accounts/Account;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lagdt;->a:Lagdu;

    check-cast p1, Landroid/accounts/Account;

    invoke-interface {p0, p1}, Lagdu;->a(Landroid/accounts/Account;)V

    return-void
.end method
