.class public final synthetic Luus;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Luvc;


# direct methods
.method public synthetic constructor <init>(Luvc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luus;->a:Luvc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Luus;->a:Luvc;

    check-cast p1, Landroid/accounts/Account;

    iget-object p0, p0, Luvc;->o:Lergd;

    invoke-virtual {p0, p1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
