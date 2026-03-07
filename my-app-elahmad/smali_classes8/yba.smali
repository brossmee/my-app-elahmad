.class public final Lyba;
.super Lyaw;


# instance fields
.field final a:Lyee;

.field final synthetic b:Landroid/accounts/Account;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:[B

.field final synthetic f:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x657

    invoke-direct {p0, v0}, Lyaw;-><init>(I)V

    new-instance v0, Lyee;

    invoke-direct {v0, p0}, Lyee;-><init>(Lyba;)V

    iput-object v0, p0, Lyba;->a:Lyee;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;Ljava/lang/String;[B[B)V
    .locals 0

    iput-object p1, p0, Lyba;->b:Landroid/accounts/Account;

    iput-object p2, p0, Lyba;->c:Ljava/lang/String;

    const-string p1, "AES"

    iput-object p1, p0, Lyba;->d:Ljava/lang/String;

    iput-object p3, p0, Lyba;->e:[B

    iput-object p4, p0, Lyba;->f:[B

    const/16 p1, 0x657

    invoke-direct {p0, p1}, Lyaw;-><init>(I)V

    new-instance p1, Lyee;

    invoke-direct {p1, p0}, Lyee;-><init>(Lyba;)V

    iput-object p1, p0, Lyba;->a:Lyee;

    return-void
.end method


# virtual methods
.method protected final b(Lydw;)V
    .locals 7

    iget-object v1, p0, Lyba;->a:Lyee;

    iget-object v2, p0, Lyba;->b:Landroid/accounts/Account;

    iget-object v3, p0, Lyba;->c:Ljava/lang/String;

    iget-object v4, p0, Lyba;->d:Ljava/lang/String;

    iget-object v5, p0, Lyba;->e:[B

    iget-object v6, p0, Lyba;->f:[B

    move-object v0, p1

    invoke-interface/range {v0 .. v6}, Lydw;->i(Lyef;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;[B[B)V

    return-void
.end method
