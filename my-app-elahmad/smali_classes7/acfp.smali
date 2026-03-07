.class public final Lacfp;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacfp;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lacfp;->a:Lgfxo;

    check-cast p0, Lacek;

    invoke-virtual {p0}, Lacek;->a()Lbjkl;

    move-result-object p0

    invoke-static {p0}, Laedh;->c(Lbjkl;)[Landroid/accounts/Account;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method
