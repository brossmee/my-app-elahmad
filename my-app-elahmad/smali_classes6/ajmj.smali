.class public final Lajmj;
.super Ljava/lang/Object;


# instance fields
.field private final a:Leqxc;


# direct methods
.method public constructor <init>(Leqwz;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leqww;

    invoke-direct {v0}, Leqww;-><init>()V

    const-wide/16 v1, 0x4

    invoke-virtual {v0, v1, v2}, Leqww;->h(J)V

    invoke-virtual {v0, p1}, Leqww;->b(Leqwz;)Leqxc;

    move-result-object p1

    iput-object p1, p0, Lajmj;->a:Leqxc;

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;)Lalcy;
    .locals 1

    new-instance v0, Lajmm;

    invoke-direct {v0}, Lajmm;-><init>()V

    iput-object p1, v0, Lajmm;->a:Landroid/accounts/Account;

    new-instance p1, Lajmn;

    invoke-direct {p1, v0}, Lajmn;-><init>(Lajmm;)V

    iget-object p0, p0, Lajmj;->a:Leqxc;

    invoke-interface {p0, p1}, Leqxc;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lalcy;

    return-object p0
.end method
