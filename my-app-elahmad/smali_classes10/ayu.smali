.class public final Layu;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbfm;

.field private static final b:Lbny;

.field private static final c:Laxq;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lbnx;->a:Lbnx;

    sget-object v1, Lbnz;->a:Lbnz;

    new-instance v2, Lbny;

    invoke-direct {v2, v0, v1}, Lbny;-><init>(Lbnx;Lbnz;)V

    sput-object v2, Layu;->b:Lbny;

    sget-object v0, Laxq;->b:Laxq;

    sput-object v0, Layu;->c:Laxq;

    new-instance v1, Layt;

    invoke-direct {v1}, Layt;-><init>()V

    iget-object v3, v1, Layt;->a:Lbgc;

    sget-object v4, Lbfm;->r:Lbet;

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    iget-object v3, v1, Layt;->a:Lbgc;

    sget-object v4, Lbfm;->B:Lbet;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    iget-object v3, v1, Layt;->a:Lbgc;

    sget-object v4, Lbfq;->J:Lbet;

    invoke-virtual {v3, v4, v2}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    iget-object v2, v1, Layt;->a:Lbgc;

    sget-object v3, Lbfm;->e:Lbet;

    invoke-virtual {v2, v3, v5}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    iget-object v2, v1, Layt;->a:Lbgc;

    sget-object v3, Lbfo;->A:Lbet;

    invoke-virtual {v2, v3, v0}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    invoke-virtual {v1}, Layt;->b()Lbfm;

    move-result-object v0

    sput-object v0, Layu;->a:Lbfm;

    return-void
.end method
