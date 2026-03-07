.class public final synthetic Lavcu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavcw;

.field public final synthetic b:Lawnu;


# direct methods
.method public synthetic constructor <init>(Lavcw;Lawnu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavcu;->a:Lavcw;

    iput-object p2, p0, Lavcu;->b:Lawnu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Lavcq;

    iget-object v1, p0, Lavcu;->b:Lawnu;

    invoke-direct {v0, v1}, Lavcq;-><init>(Lawnu;)V

    iget-object p0, p0, Lavcu;->a:Lavcw;

    iget-object v1, p0, Lavcw;->c:Lawjb;

    iget-object v1, v1, Lawjb;->c:Lgri;

    iget-object p0, p0, Lavcw;->b:Loom;

    invoke-virtual {v1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void
.end method
