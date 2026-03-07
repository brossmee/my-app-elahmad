.class final Lznj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lzoe;

.field final synthetic b:Lznu;


# direct methods
.method public constructor <init>(Lznu;Lzoe;)V
    .locals 0

    iput-object p2, p0, Lznj;->a:Lzoe;

    iput-object p1, p0, Lznj;->b:Lznu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lznj;->a:Lzoe;

    iget-object v1, p0, Lznj;->b:Lznu;

    iget-object v1, v1, Lznu;->o:Lzns;

    invoke-virtual {v0, v1}, Lzoe;->d(Lzsd;)V

    iget-object v0, p0, Lznj;->b:Lznu;

    iget-object v0, v0, Lznu;->e:Ljava/util/List;

    iget-object v1, p0, Lznj;->a:Lzoe;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lznj;->b:Lznu;

    invoke-virtual {p0}, Lznu;->e()V

    return-void
.end method
