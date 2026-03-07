.class public final synthetic Laghn;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field public final synthetic a:Laghr;

.field public final synthetic b:Laghq;


# direct methods
.method public synthetic constructor <init>(Laghr;Laghq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laghn;->a:Laghr;

    iput-object p2, p0, Laghn;->b:Laghq;

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 0

    iget-object p1, p0, Laghn;->b:Laghq;

    iget-object p0, p0, Laghn;->a:Laghr;

    invoke-virtual {p0}, Laghr;->x()Landroid/accounts/Account;

    move-result-object p0

    invoke-interface {p1, p0}, Laghq;->i(Landroid/accounts/Account;)V

    return-void
.end method
