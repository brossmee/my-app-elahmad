.class final Laav;
.super Ljava/lang/Object;

# interfaces
.implements Lzo;


# instance fields
.field final synthetic a:Laay;

.field private final b:Laam;


# direct methods
.method public constructor <init>(Laay;Laam;)V
    .locals 1

    const-string v0, "onBackPressedCallback"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Laav;->a:Laay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laav;->b:Laam;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Laav;->a:Laay;

    iget-object v0, v0, Laay;->a:Lggbn;

    iget-object v1, p0, Laav;->b:Laam;

    invoke-virtual {v0, v1}, Lggbn;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Laav;->a:Laay;

    iget-object v0, v0, Laay;->b:Laam;

    iget-object v1, p0, Laav;->b:Laam;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laav;->b:Laam;

    invoke-virtual {v0}, Laam;->a()V

    iget-object v0, p0, Laav;->a:Laay;

    iput-object v1, v0, Laay;->b:Laam;

    :cond_0
    iget-object v0, p0, Laav;->b:Laam;

    invoke-virtual {v0, p0}, Laam;->g(Lzo;)V

    iget-object v0, p0, Laav;->b:Laam;

    iget-object v0, v0, Laam;->c:Lggey;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lggey;->a()Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Laav;->b:Laam;

    iput-object v1, p0, Laam;->c:Lggey;

    return-void
.end method
