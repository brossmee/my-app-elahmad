.class final Lemj$3;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lemj;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lemj;


# direct methods
.method public constructor <init>(Lemj;)V
    .locals 0

    iput-object p1, p0, Lemj$3;->a:Lemj;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lemj$3;->a:Lemj;

    iget-object v0, v0, Lemj;->a:Ldwd$b;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.modifier.ModifierLocalConsumer"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lely;

    iget-object p0, p0, Lemj$3;->a:Lemj;

    invoke-interface {v0, p0}, Lely;->l(Leme;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
