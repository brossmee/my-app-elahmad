.class public final synthetic Lezcd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgfcg;


# direct methods
.method public synthetic constructor <init>(Lgfcg;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezcd;->b:Lgfcg;

    iput p2, p0, Lezcd;->a:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lezcd;->b:Lgfcg;

    iget-object v1, v0, Lgfcg;->c:Lerhf;

    iget-object v2, v0, Lgfcg;->a:Leqwa;

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lezcc;

    check-cast v2, Lalaa;

    iget-object v0, v0, Lgfcg;->b:Landroid/content/pm/PackageManager;

    invoke-direct {v3, v0, v1, v2}, Lezcc;-><init>(Landroid/content/pm/PackageManager;Lerhf;Lalaa;)V

    iget p0, p0, Lezcd;->a:I

    invoke-virtual {v3, p0}, Lgfcr;->a(I)Lgfbg;

    move-result-object p0

    return-object p0
.end method
