.class final Lcxc$3;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxc;->c(Legu;Lcwr;Lcwn;Lehf;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcwr;

.field final synthetic b:Lcxa;


# direct methods
.method public constructor <init>(Lcwr;Lcxa;)V
    .locals 0

    iput-object p1, p0, Lcxc$3;->a:Lcwr;

    iput-object p2, p0, Lcxc$3;->b:Lcxa;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Leht;

    iget-wide v0, p1, Leht;->c:J

    iget-object v2, p0, Lcxc$3;->a:Lcwr;

    iget-object p0, p0, Lcxc$3;->b:Lcxa;

    invoke-interface {v2, v0, v1, p0}, Lcwr;->b(JLcxa;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Leht;->b()V

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
