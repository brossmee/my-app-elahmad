.class final Llsh;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Llqp;

.field final synthetic b:Llsg;


# direct methods
.method public constructor <init>(Llqp;Llsg;)V
    .locals 0

    iput-object p1, p0, Llsh;->a:Llqp;

    iput-object p2, p0, Llsh;->b:Llsg;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Llsh;->a:Llqp;

    iget-object p0, p0, Llsh;->b:Llsg;

    invoke-virtual {v0, p0}, Llqp;->k(Lmhk;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
