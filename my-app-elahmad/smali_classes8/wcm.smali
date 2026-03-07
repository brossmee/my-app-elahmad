.class public final synthetic Lwcm;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lwco;

.field public final synthetic b:Lfmbf;


# direct methods
.method public synthetic constructor <init>(Lwco;Lfmbf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcm;->a:Lwco;

    iput-object p2, p0, Lwcm;->b:Lfmbf;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lwcm;->a:Lwco;

    iget-object v0, v0, Lwco;->a:Lwen;

    check-cast p1, Landroid/accounts/Account;

    iget-object p0, p0, Lwcm;->b:Lfmbf;

    invoke-virtual {v0, p1, p0}, Lwen;->h(Landroid/accounts/Account;Lfmbf;)Lewix;

    move-result-object p0

    return-object p0
.end method
