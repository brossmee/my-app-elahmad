.class public final Lobl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbsh;

.field public final b:Lbqs;

.field final synthetic c:Lobn;


# direct methods
.method public constructor <init>(Lobn;)V
    .locals 1

    iput-object p1, p0, Lobl;->c:Lobn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lbsh;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lbsh;-><init>([B)V

    iput-object p1, p0, Lobl;->a:Lbsh;

    new-instance p1, Lbqs;

    invoke-direct {p1}, Lbqs;-><init>()V

    iput-object p1, p0, Lobl;->b:Lbqs;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Loce;
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lobl;->a:Lbsh;

    invoke-virtual {p0, p1}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loce;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lobl;->b:Lbqs;

    invoke-virtual {p0}, Lbqs;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
