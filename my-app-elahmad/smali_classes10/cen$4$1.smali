.class final Lcen$4$1;
.super Lggei;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcen$4;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lggmx;

.field final synthetic c:Lggfo;

.field final synthetic d:Lggfj;

.field final synthetic e:Lcdv;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggmx;Lggfo;Lggfj;Lcdv;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcen$4$1;->b:Lggmx;

    iput-object p2, p0, Lcen$4$1;->c:Lggfo;

    iput-object p3, p0, Lcen$4$1;->d:Lggfj;

    iput-object p4, p0, Lcen$4$1;->e:Lcdv;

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

    check-cast p0, Lcen$4$1;

    invoke-virtual {p0, p1}, Lcen$4$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcen$4$1;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcen$4$1;->f:Ljava/lang/Object;

    check-cast v1, Legu;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcen$4$1;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Legu;

    iget-object p1, p0, Lcen$4$1;->b:Lggmx;

    iget-object v5, p0, Lcen$4$1;->e:Lcdv;

    new-instance v6, Lcen$4$1$1;

    invoke-direct {v6, v5, v4}, Lcen$4$1$1;-><init>(Lcdv;Lggdk;)V

    invoke-static {p1, v4, v4, v6, v3}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    iput-object v1, p0, Lcen$4$1;->f:Ljava/lang/Object;

    iput v2, p0, Lcen$4$1;->a:I

    invoke-static {v1, p0, v3}, Lcen;->e(Legu;Lggdk;I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_5

    :goto_0
    check-cast p1, Leht;

    invoke-virtual {p1}, Leht;->b()V

    iget-object v2, p0, Lcen$4$1;->c:Lggfo;

    sget-object v5, Lcen;->a:Lggfo;

    if-eq v2, v5, :cond_2

    iget-object v2, p0, Lcen$4$1;->b:Lggmx;

    iget-object v5, p0, Lcen$4$1;->c:Lggfo;

    iget-object v6, p0, Lcen$4$1;->e:Lcdv;

    new-instance v7, Lcen$4$1$2;

    invoke-direct {v7, v5, v6, p1, v4}, Lcen$4$1$2;-><init>(Lggfo;Lcdv;Leht;Lggdk;)V

    invoke-static {v2, v4, v4, v7, v3}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :cond_2
    iput-object v4, p0, Lcen$4$1;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lcen$4$1;->a:I

    invoke-static {v1, p0}, Lcen;->g(Legu;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    check-cast p1, Leht;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcen$4$1;->b:Lggmx;

    iget-object p0, p0, Lcen$4$1;->e:Lcdv;

    new-instance v0, Lcen$4$1$3;

    invoke-direct {v0, p0, v4}, Lcen$4$1$3;-><init>(Lcdv;Lggdk;)V

    invoke-static {p1, v4, v4, v0, v3}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Leht;->b()V

    iget-object v0, p0, Lcen$4$1;->b:Lggmx;

    iget-object v1, p0, Lcen$4$1;->e:Lcdv;

    new-instance v2, Lcen$4$1$4;

    invoke-direct {v2, v1, v4}, Lcen$4$1$4;-><init>(Lcdv;Lggdk;)V

    invoke-static {v0, v4, v4, v2, v3}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    iget-object p0, p0, Lcen$4$1;->d:Lggfj;

    iget-wide v0, p1, Leht;->c:J

    new-instance p1, Ldzs;

    invoke-direct {p1, v0, v1}, Ldzs;-><init>(J)V

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_5
    :goto_3
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 7

    new-instance v6, Lcen$4$1;

    iget-object v1, p0, Lcen$4$1;->b:Lggmx;

    iget-object v2, p0, Lcen$4$1;->c:Lggfo;

    iget-object v3, p0, Lcen$4$1;->d:Lggfj;

    iget-object v4, p0, Lcen$4$1;->e:Lcdv;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcen$4$1;-><init>(Lggmx;Lggfo;Lggfj;Lcdv;Lggdk;)V

    iput-object p1, v6, Lcen$4$1;->f:Ljava/lang/Object;

    return-object v6
.end method
