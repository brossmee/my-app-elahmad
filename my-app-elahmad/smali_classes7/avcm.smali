.class public final synthetic Lavcm;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Lavcw;


# direct methods
.method public synthetic constructor <init>(Lavcw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavcm;->a:Lavcw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroid/accounts/Account;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p0, p0, Lavcm;->a:Lavcw;

    iget-object p0, p0, Lavcw;->c:Lawjb;

    iget-object p0, p0, Lawjb;->z:Ljava/lang/String;

    invoke-static {p1, p0}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
