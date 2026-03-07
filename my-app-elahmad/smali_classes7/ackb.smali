.class public final Lackb;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lackb;->a:Lgfxo;

    iput-object p2, p0, Lackb;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lackb;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladmi;

    iget-object p0, p0, Lackb;->b:Lgfxo;

    check-cast p0, Lacek;

    invoke-virtual {p0}, Lacek;->a()Lbjkl;

    move-result-object p0

    invoke-static {p0}, Laedh;->c(Lbjkl;)[Landroid/accounts/Account;

    move-result-object p0

    new-instance v1, Lerfz;

    invoke-direct {v1}, Lerfz;-><init>()V

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, p0, v3

    invoke-interface {v0, v4}, Ladmi;->b(Landroid/accounts/Account;)Ladmh;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lerfz;->b()Lergd;

    move-result-object p0

    return-object p0
.end method
