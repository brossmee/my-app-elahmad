.class public final synthetic Lagcg;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagcg;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lagcl;->a:Lameo;

    new-instance v0, Laegn;

    iget-object p0, p0, Lagcg;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Laegn;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Laegn;->a()Landroid/accounts/Account;

    move-result-object p0

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method
