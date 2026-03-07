.class public final synthetic Lapbx;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lapcf;

.field public final synthetic b:Lerfs;


# direct methods
.method public synthetic constructor <init>(Lapcf;Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapbx;->a:Lapcf;

    iput-object p2, p0, Lapbx;->b:Lerfs;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lapbx;->b:Lerfs;

    check-cast p1, Lerfs;

    invoke-static {v0, p1}, Lfaee;->a(Ljava/util/Collection;Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iget-object p0, p0, Lapbx;->a:Lapcf;

    iget-object p0, p0, Lapcf;->c:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
