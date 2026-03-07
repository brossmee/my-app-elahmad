.class public final synthetic Lafdf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafdg;

.field public final synthetic b:Lfnao;


# direct methods
.method public synthetic constructor <init>(Lafdg;Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafdf;->a:Lafdg;

    iput-object p2, p0, Lafdf;->b:Lfnao;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lafdf;->b:Lfnao;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lafxl;

    iget-object p0, p0, Lafdf;->a:Lafdg;

    iget-object p0, p0, Lafdg;->a:Laffy;

    sget-object v1, Lafxy;->l:Lafxy;

    invoke-virtual {p0, v1}, Laffk;->d(Lafxy;)V

    invoke-virtual {p0, v0}, Laffk;->g(Lfncn;)V

    return-void
.end method
