.class final Lcen$5$1$10;
.super Lggei;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcen$5$1;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lggmx;

.field final synthetic c:Lggfj;

.field final synthetic d:Lgggu;

.field final synthetic e:Lcdv;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggmx;Lggfj;Lgggu;Lcdv;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcen$5$1$10;->b:Lggmx;

    iput-object p2, p0, Lcen$5$1$10;->c:Lggfj;

    iput-object p3, p0, Lcen$5$1$10;->d:Lgggu;

    iput-object p4, p0, Lcen$5$1$10;->e:Lcdv;

    invoke-direct {p0, p5}, Lggei;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Legu;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lcen$5$1$10;

    invoke-virtual {p0, p1}, Lcen$5$1$10;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcen$5$1$10;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcen$5$1$10;->f:Ljava/lang/Object;

    check-cast p1, Legu;

    const/4 v1, 0x1

    iput v1, p0, Lcen$5$1$10;->a:I

    invoke-static {p1, p0}, Lcen;->g(Legu;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    check-cast p1, Leht;

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Lcen$5$1$10;->b:Lggmx;

    iget-object v2, p0, Lcen$5$1$10;->e:Lcdv;

    new-instance v3, Lcen$5$1$10$2;

    invoke-direct {v3, v2, v1}, Lcen$5$1$10$2;-><init>(Lcdv;Lggdk;)V

    invoke-static {p1, v1, v1, v3, v0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    iget-object p1, p0, Lcen$5$1$10;->c:Lggfj;

    iget-object p0, p0, Lcen$5$1$10;->d:Lgggu;

    iget-object p0, p0, Lgggu;->a:Ljava/lang/Object;

    check-cast p0, Leht;

    iget-wide v0, p0, Leht;->c:J

    new-instance p0, Ldzs;

    invoke-direct {p0, v0, v1}, Ldzs;-><init>(J)V

    invoke-interface {p1, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Leht;->b()V

    iget-object p1, p0, Lcen$5$1$10;->b:Lggmx;

    iget-object p0, p0, Lcen$5$1$10;->e:Lcdv;

    new-instance v2, Lcen$5$1$10$1;

    invoke-direct {v2, p0, v1}, Lcen$5$1$10$1;-><init>(Lcdv;Lggdk;)V

    invoke-static {p1, v1, v1, v2, v0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    throw v1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 7

    new-instance v6, Lcen$5$1$10;

    iget-object v1, p0, Lcen$5$1$10;->b:Lggmx;

    iget-object v2, p0, Lcen$5$1$10;->c:Lggfj;

    iget-object v3, p0, Lcen$5$1$10;->d:Lgggu;

    iget-object v4, p0, Lcen$5$1$10;->e:Lcdv;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcen$5$1$10;-><init>(Lggmx;Lggfj;Lgggu;Lcdv;Lggdk;)V

    iput-object p1, v6, Lcen$5$1$10;->f:Ljava/lang/Object;

    return-object v6
.end method
