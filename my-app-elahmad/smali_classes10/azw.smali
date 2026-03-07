.class public final Lazw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbgj;

.field private static final b:Lbny;

.field private static final c:Laxq;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lbnx;->a:Lbnx;

    sget-object v1, Lbnz;->a:Lbnz;

    new-instance v2, Lbny;

    invoke-direct {v2, v0, v1}, Lbny;-><init>(Lbnx;Lbnz;)V

    sput-object v2, Lazw;->b:Lbny;

    sget-object v0, Laxq;->a:Laxq;

    sput-object v0, Lazw;->c:Laxq;

    new-instance v1, Lazv;

    invoke-direct {v1}, Lazv;-><init>()V

    iget-object v3, v1, Lazv;->a:Lbgc;

    sget-object v4, Lbgj;->r:Lbet;

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    iget-object v3, v1, Lazv;->a:Lbgc;

    sget-object v4, Lbgj;->B:Lbet;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    iget-object v3, v1, Lazv;->a:Lbgc;

    sget-object v4, Lbfq;->J:Lbet;

    invoke-virtual {v3, v4, v2}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    iget-object v2, v1, Lazv;->a:Lbgc;

    sget-object v3, Lbfo;->A:Lbet;

    invoke-virtual {v2, v3, v0}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lazv;->c()Lbgj;

    move-result-object v0

    sput-object v0, Lazw;->a:Lbgj;

    return-void
.end method
