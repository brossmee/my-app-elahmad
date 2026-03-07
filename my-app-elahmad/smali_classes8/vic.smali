.class public final synthetic Lvic;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lviz;


# direct methods
.method public synthetic constructor <init>(Lviz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvic;->a:Lviz;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lvic;->a:Lviz;

    iget-object v0, p0, Lviz;->m:Lalcy;

    iget-object p0, p0, Lviz;->c:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lalcy;->iW(Ljava/lang/String;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
