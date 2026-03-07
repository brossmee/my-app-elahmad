.class public final synthetic Lttd;
.super Ljava/lang/Object;

# interfaces
.implements Lttj;


# instance fields
.field public final synthetic a:Ldmhd;

.field public final synthetic b:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Ldmhd;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttd;->a:Ldmhd;

    iput-object p2, p0, Lttd;->b:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final a(Ltts;)V
    .locals 2

    new-instance v0, Lttg;

    iget-object v1, p0, Lttd;->a:Ldmhd;

    invoke-direct {v0, v1}, Lttg;-><init>(Ldmhd;)V

    iget-object p0, p0, Lttd;->b:Landroid/accounts/Account;

    invoke-interface {p1, v0, p0}, Ltts;->h(Lalgw;Landroid/accounts/Account;)V

    return-void
.end method
