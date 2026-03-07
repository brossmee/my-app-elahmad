.class final Lcdo$2;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcdo;->o(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcdo;

.field final synthetic c:J

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcdo;JLggdk;)V
    .locals 0

    iput-object p1, p0, Lcdo$2;->b:Lcdo;

    iput-wide p2, p0, Lcdo$2;->c:J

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

    check-cast p0, Lcdo$2;

    invoke-virtual {p0, p1}, Lcdo$2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcdo$2;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcdo$2;->d:Ljava/lang/Object;

    check-cast p1, Lggmx;

    iget-object v1, p0, Lcdo$2;->b:Lcdo;

    iget-wide v2, p0, Lcdo$2;->c:J

    iget-object v1, v1, Lcdo;->i:Lggfo;

    new-instance v4, Ldzs;

    invoke-direct {v4, v2, v3}, Ldzs;-><init>(J)V

    const/4 v2, 0x1

    iput v2, p0, Lcdo$2;->a:I

    invoke-interface {v1, p1, v4, p0}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 4

    new-instance v0, Lcdo$2;

    iget-object v1, p0, Lcdo$2;->b:Lcdo;

    iget-wide v2, p0, Lcdo$2;->c:J

    invoke-direct {v0, v1, v2, v3, p2}, Lcdo$2;-><init>(Lcdo;JLggdk;)V

    iput-object p1, v0, Lcdo$2;->d:Ljava/lang/Object;

    return-object v0
.end method
