.class public final synthetic Laekg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Laekj;

.field public final synthetic b:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Laekj;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laekg;->a:Laekj;

    iput-object p2, p0, Laekg;->b:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Laekg;->a:Laekj;

    iget-object p0, p0, Laekg;->b:Landroid/accounts/Account;

    invoke-interface {p1, p0}, Laekj;->b(Landroid/accounts/Account;)V

    return-void
.end method
