.class public final Lxii;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;)V
    .locals 2

    sget-wide v0, Lxfm;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxii;->a:Landroid/content/Context;

    iput-object p2, p0, Lxii;->b:Landroid/accounts/Account;

    return-void
.end method
