.class public final synthetic Luad;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lwkb;


# direct methods
.method public synthetic constructor <init>(Lwkb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luad;->a:Lwkb;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luad;->a:Lwkb;

    check-cast p1, Landroid/accounts/Account;

    invoke-virtual {p0, p1}, Lwkb;->a(Landroid/accounts/Account;)Lewix;

    move-result-object p0

    return-object p0
.end method
