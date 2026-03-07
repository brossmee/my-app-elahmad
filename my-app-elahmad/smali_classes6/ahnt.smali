.class public final Lahnt;
.super Lahoc;


# instance fields
.field final synthetic a:Lagwp;

.field final synthetic b:Lahoh;


# direct methods
.method public constructor <init>(Lahoh;Lagwp;)V
    .locals 0

    iput-object p2, p0, Lahnt;->a:Lagwp;

    iput-object p1, p0, Lahnt;->b:Lahoh;

    invoke-direct {p0, p1}, Lahoc;-><init>(Lahoh;)V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    iget-object v0, p0, Lahnt;->b:Lahoh;

    iget-object v0, v0, Lahoh;->e:Lahpr;

    invoke-virtual {p0}, Lahoc;->i()Lahpu;

    move-result-object v1

    iget-object p0, p0, Lahnt;->a:Lagwp;

    invoke-virtual {v0, v1, p0}, Lahpr;->q(Lahpu;Lagwp;)J

    return-void
.end method
