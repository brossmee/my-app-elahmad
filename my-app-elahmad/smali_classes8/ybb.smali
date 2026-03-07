.class public final Lybb;
.super Lyaw;


# instance fields
.field final a:Lyeh;

.field final synthetic b:Landroid/accounts/Account;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x656

    invoke-direct {p0, v0}, Lyaw;-><init>(I)V

    new-instance v0, Lyeh;

    invoke-direct {v0, p0}, Lyeh;-><init>(Lybb;)V

    iput-object v0, p0, Lybb;->a:Lyeh;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;Ljava/lang/String;[B)V
    .locals 0

    iput-object p1, p0, Lybb;->b:Landroid/accounts/Account;

    iput-object p2, p0, Lybb;->c:Ljava/lang/String;

    const-string p1, "HmacSHA256"

    iput-object p1, p0, Lybb;->d:Ljava/lang/String;

    iput-object p3, p0, Lybb;->e:[B

    const/16 p1, 0x656

    invoke-direct {p0, p1}, Lyaw;-><init>(I)V

    new-instance p1, Lyeh;

    invoke-direct {p1, p0}, Lyeh;-><init>(Lybb;)V

    iput-object p1, p0, Lybb;->a:Lyeh;

    return-void
.end method


# virtual methods
.method protected final b(Lydw;)V
    .locals 6

    iget-object v1, p0, Lybb;->a:Lyeh;

    iget-object v2, p0, Lybb;->b:Landroid/accounts/Account;

    iget-object v3, p0, Lybb;->c:Ljava/lang/String;

    iget-object v4, p0, Lybb;->d:Ljava/lang/String;

    iget-object v5, p0, Lybb;->e:[B

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lydw;->j(Lyei;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method
