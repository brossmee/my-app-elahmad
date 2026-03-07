.class public final synthetic Lumy;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lunt;


# direct methods
.method public synthetic constructor <init>(Lunt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lumy;->a:Lunt;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 4

    iget-object p0, p0, Lumy;->a:Lunt;

    iget-object v0, p0, Lunt;->v:Lwrv;

    iget-object v1, p0, Lunt;->b:Ljava/lang/String;

    iget-object v2, p0, Lunt;->H:Landroid/accounts/Account;

    iget-object v3, p0, Lunt;->r:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lwrv;->j(Ljava/lang/String;Landroid/accounts/Account;Ljava/lang/String;)V

    iget-object p0, p0, Lunt;->u:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->c()Lewix;

    move-result-object p0

    return-object p0
.end method
