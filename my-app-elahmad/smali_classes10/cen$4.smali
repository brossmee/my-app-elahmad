.class final Lcen$4;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcen;->c(Leid;Lggfo;Lggfj;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Leid;

.field final synthetic c:Lggfo;

.field final synthetic d:Lggfj;

.field final synthetic e:Lcdv;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leid;Lggfo;Lggfj;Lcdv;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcen$4;->b:Leid;

    iput-object p2, p0, Lcen$4;->c:Lggfo;

    iput-object p3, p0, Lcen$4;->d:Lggfj;

    iput-object p4, p0, Lcen$4;->e:Lcdv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lcen$4;

    invoke-virtual {p0, p1}, Lcen$4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcen$4;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcen$4;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lggmx;

    iget-object p1, p0, Lcen$4;->b:Leid;

    iget-object v3, p0, Lcen$4;->c:Lggfo;

    iget-object v4, p0, Lcen$4;->d:Lggfj;

    iget-object v5, p0, Lcen$4;->e:Lcdv;

    new-instance v7, Lcen$4$1;

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcen$4$1;-><init>(Lggmx;Lggfo;Lggfj;Lcdv;Lggdk;)V

    const/4 v1, 0x1

    iput v1, p0, Lcen$4;->a:I

    invoke-static {p1, v7, p0}, Lcdr;->b(Leid;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 7

    new-instance v6, Lcen$4;

    iget-object v1, p0, Lcen$4;->b:Leid;

    iget-object v2, p0, Lcen$4;->c:Lggfo;

    iget-object v3, p0, Lcen$4;->d:Lggfj;

    iget-object v4, p0, Lcen$4;->e:Lcdv;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcen$4;-><init>(Leid;Lggfo;Lggfj;Lcdv;Lggdk;)V

    iput-object p1, v6, Lcen$4;->f:Ljava/lang/Object;

    return-object v6
.end method
