.class public final Lyax;
.super Lyaw;


# instance fields
.field final a:Lyen;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/accounts/Account;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x654

    invoke-direct {p0, v0}, Lyaw;-><init>(I)V

    new-instance v0, Lyen;

    invoke-direct {v0, p0}, Lyen;-><init>(Lyax;)V

    iput-object v0, p0, Lyax;->a:Lyen;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/accounts/Account;)V
    .locals 0

    iput-object p1, p0, Lyax;->b:Ljava/lang/String;

    iput-object p2, p0, Lyax;->c:Landroid/accounts/Account;

    const/16 p1, 0x654

    invoke-direct {p0, p1}, Lyaw;-><init>(I)V

    new-instance p1, Lyen;

    invoke-direct {p1, p0}, Lyen;-><init>(Lyax;)V

    iput-object p1, p0, Lyax;->a:Lyen;

    return-void
.end method


# virtual methods
.method protected final b(Lydw;)V
    .locals 2

    iget-object v0, p0, Lyax;->a:Lyen;

    iget-object v1, p0, Lyax;->b:Ljava/lang/String;

    iget-object p0, p0, Lyax;->c:Landroid/accounts/Account;

    invoke-interface {p1, v0, v1, p0}, Lydw;->a(Lyeo;Ljava/lang/String;Landroid/accounts/Account;)V

    return-void
.end method
