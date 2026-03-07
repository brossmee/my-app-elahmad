.class public final synthetic Laghy;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lagib;

.field public final synthetic b:Laetm;

.field public final synthetic c:Lagfs;


# direct methods
.method public synthetic constructor <init>(Lagib;Lagfs;Laetm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laghy;->a:Lagib;

    iput-object p2, p0, Laghy;->c:Lagfs;

    iput-object p3, p0, Laghy;->b:Laetm;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Laghz;

    iget-object v1, p0, Laghy;->a:Lagib;

    iget-object v2, p0, Laghy;->c:Lagfs;

    iget-object p0, p0, Laghy;->b:Laetm;

    invoke-direct {v0, v1, v2, p0}, Laghz;-><init>(Lagib;Lagfs;Laetm;)V

    iget-object p0, v1, Lagib;->d:Lamsb;

    invoke-virtual {p0, v0}, Lamsb;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
