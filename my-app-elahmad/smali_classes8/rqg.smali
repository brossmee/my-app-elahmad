.class final Lrqg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field final synthetic a:Lbols;

.field final synthetic b:Landroid/content/pm/PackageManager;

.field final synthetic c:Lrqj;


# direct methods
.method public constructor <init>(Lrqj;Lbols;Landroid/content/pm/PackageManager;)V
    .locals 0

    iput-object p2, p0, Lrqg;->a:Lbols;

    iput-object p3, p0, Lrqg;->b:Landroid/content/pm/PackageManager;

    iput-object p1, p0, Lrqg;->c:Lrqj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onError(Ljava/lang/Throwable;)V
    .locals 2

    check-cast p1, Ljava/lang/Exception;

    iget-object p1, p0, Lrqg;->c:Lrqj;

    iget-object v0, p0, Lrqg;->a:Lbols;

    iget-object p0, p0, Lrqg;->b:Landroid/content/pm/PackageManager;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, p0}, Lrqj;->g(ZLbols;Landroid/content/pm/PackageManager;)V

    return-void
.end method

.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lrqg;->a:Lbols;

    iget-object v1, p0, Lrqg;->c:Lrqj;

    iget-object p0, p0, Lrqg;->b:Landroid/content/pm/PackageManager;

    invoke-virtual {v1, p1, v0, p0}, Lrqj;->g(ZLbols;Landroid/content/pm/PackageManager;)V

    return-void
.end method
