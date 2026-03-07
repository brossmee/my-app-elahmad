.class public final Lyat;
.super Lybe;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/accounts/Account;

.field final synthetic c:[B

.field final synthetic d:[B

.field final synthetic e:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/accounts/Account;[B[B[B)V
    .locals 0

    iput-object p1, p0, Lyat;->a:Ljava/lang/String;

    iput-object p2, p0, Lyat;->b:Landroid/accounts/Account;

    iput-object p3, p0, Lyat;->c:[B

    iput-object p4, p0, Lyat;->d:[B

    iput-object p5, p0, Lyat;->e:[B

    const/16 p1, 0x64e

    invoke-direct {p0, p1}, Lybe;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected final b(Lydw;)V
    .locals 8

    iget-object v3, p0, Lyat;->a:Ljava/lang/String;

    iget-object v4, p0, Lyat;->b:Landroid/accounts/Account;

    iget-object v5, p0, Lyat;->c:[B

    iget-object v6, p0, Lyat;->d:[B

    iget-object v7, p0, Lyat;->e:[B

    iget-object v1, p0, Lybe;->f:Lyew;

    const/4 v2, 0x1

    move-object v0, p1

    invoke-interface/range {v0 .. v7}, Lydw;->o(Lyex;ILjava/lang/String;Landroid/accounts/Account;[B[B[B)V

    return-void
.end method
