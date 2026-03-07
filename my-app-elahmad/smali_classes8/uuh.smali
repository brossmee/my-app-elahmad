.class public final synthetic Luuh;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Luuk;


# direct methods
.method public synthetic constructor <init>(Luuk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luuh;->a:Luuk;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Luuh;->a:Luuk;

    iget-object v0, p0, Luuk;->ai:Landroid/accounts/Account;

    iget-object v1, p0, Luuk;->d:Ljava/lang/String;

    iget-object p0, p0, Luuk;->ag:Ljava/lang/String;

    const/16 v2, 0x8

    invoke-static {v0, v2, v1, p0}, Lwkr;->x(Landroid/accounts/Account;ILjava/lang/String;Ljava/lang/String;)Lwkr;

    move-result-object p0

    return-object p0
.end method
