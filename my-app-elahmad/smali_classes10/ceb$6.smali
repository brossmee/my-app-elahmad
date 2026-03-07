.class final Lceb$6;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lceb;->b(Lcel;JLggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcel;

.field final synthetic c:J

.field final synthetic d:Lgggr;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcel;JLgggr;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lceb$6;->b:Lcel;

    iput-wide p2, p0, Lceb$6;->c:J

    iput-object p4, p0, Lceb$6;->d:Lgggr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcds;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lceb$6;

    invoke-virtual {p0, p1}, Lceb$6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lceb$6;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lceb$6;->e:Ljava/lang/Object;

    check-cast p1, Lcds;

    iget-object v1, p0, Lceb$6;->b:Lcel;

    iget-wide v2, p0, Lceb$6;->c:J

    iget-object v4, p0, Lceb$6;->d:Lgggr;

    invoke-virtual {v1, v2, v3}, Lcel;->b(J)F

    move-result v2

    new-instance v3, Lceb$6$1;

    invoke-direct {v3, v4, v1, p1}, Lceb$6$1;-><init>(Lgggr;Lcel;Lcds;)V

    const p1, 0x1

    iput p1, p0, Lceb$6;->a:I

    const/16 p1, 0xc

    const/4 v1, 0x0

    invoke-static {v2, v1, v3, p0, p1}, Lbxv;->h(FLbvr;Lggfn;Lggdk;I)Ljava/lang/Object;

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

    new-instance v6, Lceb$6;

    iget-object v1, p0, Lceb$6;->b:Lcel;

    iget-wide v2, p0, Lceb$6;->c:J

    iget-object v4, p0, Lceb$6;->d:Lgggr;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lceb$6;-><init>(Lcel;JLgggr;Lggdk;)V

    iput-object p1, v6, Lceb$6;->e:Ljava/lang/Object;

    return-object v6
.end method
