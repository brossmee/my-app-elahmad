.class public final synthetic Laghh;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field public final synthetic a:Laghi;

.field public final synthetic b:Lagha;


# direct methods
.method public synthetic constructor <init>(Laghi;Lagha;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laghh;->a:Laghi;

    iput-object p2, p0, Laghh;->b:Lagha;

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 0

    iget-object p1, p0, Laghh;->b:Lagha;

    iget-object p0, p0, Laghh;->a:Laghi;

    iget-object p0, p0, Laghi;->ag:Landroid/accounts/Account;

    invoke-interface {p1, p0}, Lagha;->l(Landroid/accounts/Account;)V

    return-void
.end method
