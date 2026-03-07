.class public final synthetic Laveg;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lavep;

.field public final synthetic b:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Lavep;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laveg;->a:Lavep;

    iput-object p2, p0, Laveg;->b:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Laveh;

    iget-object v1, p0, Laveg;->a:Lavep;

    invoke-direct {v0, v1, p1}, Laveh;-><init>(Lavep;Lfko;)V

    new-instance p1, Lavfd;

    iget-object v2, v1, Lavep;->b:Landroid/content/Context;

    iget-object v3, v1, Lavep;->c:Lawop;

    iget-object p0, p0, Laveg;->b:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {p1, v2, v3, p0, v4}, Lavfd;-><init>(Landroid/content/Context;Lawop;Ljava/lang/String;I)V

    invoke-virtual {v1, p1, v0}, Lavep;->c(Lavfd;Laven;)V

    const-string p0, "Start linked hybrid"

    return-object p0
.end method
