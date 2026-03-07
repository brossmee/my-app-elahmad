.class public final synthetic Lamq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lamy;

.field public final synthetic b:Lfko;


# direct methods
.method public synthetic constructor <init>(Lamy;Lfko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamq;->a:Lamy;

    iput-object p2, p0, Lamq;->b:Lfko;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lamq;->a:Lamy;

    invoke-virtual {v0}, Lamy;->c()J

    move-result-wide v1

    new-instance v3, Lamm;

    invoke-direct {v3, v0, v1, v2}, Lamm;-><init>(Lamy;J)V

    invoke-static {v3}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v0

    iget-object p0, p0, Lamq;->b:Lfko;

    invoke-static {v0, p0}, Lbkj;->j(Lewix;Lfko;)V

    return-void
.end method
