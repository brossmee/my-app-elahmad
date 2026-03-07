.class public final synthetic Lagyi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagzb;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Leutg;


# direct methods
.method public synthetic constructor <init>(Lagzb;Ljava/util/Set;Leutg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagyi;->a:Lagzb;

    iput-object p2, p0, Lagyi;->b:Ljava/util/Set;

    iput-object p3, p0, Lagyi;->c:Leutg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lagyi;->a:Lagzb;

    iget-object v1, v0, Lagzb;->b:Lagzg;

    invoke-virtual {v1}, Lagzg;->d()V

    iget-object v0, v0, Lagzb;->g:Lagzs;

    iget-object v1, p0, Lagyi;->b:Ljava/util/Set;

    iget-object p0, p0, Lagyi;->c:Leutg;

    invoke-virtual {v0, v1, p0}, Lagzs;->d(Ljava/util/Set;Leutg;)V

    return-void
.end method
