.class public final synthetic Lttb;
.super Ljava/lang/Object;

# interfaces
.implements Lttj;


# instance fields
.field public final synthetic a:Ldmhd;

.field public final synthetic b:Landroid/accounts/Account;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldmhd;Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttb;->a:Ldmhd;

    iput-object p2, p0, Lttb;->b:Landroid/accounts/Account;

    iput-object p3, p0, Lttb;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ltts;)V
    .locals 2

    new-instance v0, Lttf;

    iget-object v1, p0, Lttb;->a:Ldmhd;

    invoke-direct {v0, v1}, Lttf;-><init>(Ldmhd;)V

    iget-object v1, p0, Lttb;->b:Landroid/accounts/Account;

    iget-object p0, p0, Lttb;->c:Ljava/lang/String;

    invoke-interface {p1, v0, v1, p0}, Ltts;->a(Lalgw;Landroid/accounts/Account;Ljava/lang/String;)V

    return-void
.end method
