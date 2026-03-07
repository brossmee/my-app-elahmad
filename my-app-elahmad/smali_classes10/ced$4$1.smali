.class final Lced$4$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lced$4;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field private synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLggdk;)V
    .locals 0

    iput-wide p1, p0, Lced$4$1;->a:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lced$4$1;

    invoke-virtual {p0, p1}, Lced$4$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lced$4$1;->b:Ljava/lang/Object;

    check-cast p1, Lcds;

    iget-wide v0, p0, Lced$4$1;->a:J

    invoke-interface {p1, v0, v1}, Lcds;->b(J)J

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 3

    new-instance v0, Lced$4$1;

    iget-wide v1, p0, Lced$4$1;->a:J

    invoke-direct {v0, v1, v2, p2}, Lced$4$1;-><init>(JLggdk;)V

    iput-object p1, v0, Lced$4$1;->b:Ljava/lang/Object;

    return-object v0
.end method
