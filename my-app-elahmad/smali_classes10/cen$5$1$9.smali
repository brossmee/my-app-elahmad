.class final Lcen$5$1$9;
.super Lggej;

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

.field final synthetic b:Lggfo;

.field final synthetic c:Lcdv;

.field final synthetic d:Leht;


# direct methods
.method public constructor <init>(Lggfo;Lcdv;Leht;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcen$5$1$9;->b:Lggfo;

    iput-object p2, p0, Lcen$5$1$9;->c:Lcdv;

    iput-object p3, p0, Lcen$5$1$9;->d:Leht;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lcen$5$1$9;

    invoke-virtual {p0, p1}, Lcen$5$1$9;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcen$5$1$9;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcen$5$1$9;->b:Lggfo;

    iget-object v1, p0, Lcen$5$1$9;->c:Lcdv;

    iget-object v2, p0, Lcen$5$1$9;->d:Leht;

    new-instance v3, Ldzs;

    iget-wide v4, v2, Leht;->c:J

    invoke-direct {v3, v4, v5}, Ldzs;-><init>(J)V

    const/4 v2, 0x1

    iput v2, p0, Lcen$5$1$9;->a:I

    invoke-interface {p1, v1, v3, p0}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance p1, Lcen$5$1$9;

    iget-object v0, p0, Lcen$5$1$9;->b:Lggfo;

    iget-object v1, p0, Lcen$5$1$9;->c:Lcdv;

    iget-object p0, p0, Lcen$5$1$9;->d:Leht;

    invoke-direct {p1, v0, v1, p0, p2}, Lcen$5$1$9;-><init>(Lggfo;Lcdv;Leht;Lggdk;)V

    return-object p1
.end method
