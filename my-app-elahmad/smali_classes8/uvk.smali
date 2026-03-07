.class public final synthetic Luvk;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Luvm;


# direct methods
.method public synthetic constructor <init>(Luvm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvk;->a:Luvm;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luvk;->a:Luvm;

    check-cast p1, Landroid/accounts/Account;

    iget-object p0, p0, Luvm;->a:Luvc;

    iget-object p0, p0, Luvc;->q:Lergd;

    invoke-virtual {p0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lecsv;

    invoke-static {p1, p0}, Luru;->a(Landroid/accounts/Account;Lecsv;)Luru;

    move-result-object p0

    return-object p0
.end method
