.class final Lyau;
.super Lyaz;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/accounts/Account;)V
    .locals 0

    iput-object p1, p0, Lyau;->a:Ljava/lang/String;

    iput-object p2, p0, Lyau;->b:Landroid/accounts/Account;

    invoke-direct {p0}, Lyaz;-><init>()V

    return-void
.end method


# virtual methods
.method protected final b(Lydw;)V
    .locals 2

    iget-object v0, p0, Lyaz;->c:Lyeb;

    iget-object v1, p0, Lyau;->a:Ljava/lang/String;

    iget-object p0, p0, Lyau;->b:Landroid/accounts/Account;

    invoke-interface {p1, v0, v1, p0}, Lydw;->h(Lyec;Ljava/lang/String;Landroid/accounts/Account;)V

    return-void
.end method
