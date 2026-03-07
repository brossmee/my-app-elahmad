.class public final synthetic Lasjo;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Laskb;


# direct methods
.method public synthetic constructor <init>(Laskb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasjo;->a:Laskb;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lasjo;->a:Laskb;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Laskb;->z(Landroid/accounts/Account;)V

    return-void
.end method
