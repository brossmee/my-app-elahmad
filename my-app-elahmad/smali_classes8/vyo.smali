.class public final synthetic Lvyo;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# instance fields
.field public final synthetic a:Lvys;


# direct methods
.method public synthetic constructor <init>(Lvys;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyo;->a:Lvys;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 1

    iget-object p0, p0, Lvyo;->a:Lvys;

    iget-object p0, p0, Lvys;->b:Landroid/accounts/Account;

    invoke-static {}, Lectt;->a()Lecsz;

    move-result-object v0

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, p0}, Lecsz;->b(Ljava/lang/String;)Lewix;

    move-result-object p0

    return-object p0
.end method
