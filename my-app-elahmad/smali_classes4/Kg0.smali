.class public final LKg0;
.super LYf0;


# instance fields
.field public final synthetic b:Ldg0;

.field public final synthetic c:LJg0;


# direct methods
.method public constructor <init>(LJg0;Ldg0;Ldg0;)V
    .locals 0

    iput-object p3, p0, LKg0;->b:Ldg0;

    iput-object p1, p0, LKg0;->c:LJg0;

    invoke-direct {p0, p2}, LYf0;-><init>(Ldg0;)V

    return-void
.end method


# virtual methods
.method public final b(J)Lcg0;
    .locals 8

    iget-object v0, p0, LKg0;->b:Ldg0;

    invoke-interface {v0, p1, p2}, Ldg0;->b(J)Lcg0;

    move-result-object p1

    iget-object p2, p1, Lcg0;->a:Leg0;

    iget-wide v0, p2, Leg0;->b:J

    new-instance v2, Lcg0;

    new-instance v3, Leg0;

    iget-object v4, p0, LKg0;->c:LJg0;

    iget-wide v4, v4, LJg0;->d:J

    add-long/2addr v0, v4

    iget-wide v6, p2, Leg0;->a:J

    invoke-direct {v3, v6, v7, v0, v1}, Leg0;-><init>(JJ)V

    iget-object p1, p1, Lcg0;->b:Leg0;

    iget-wide v0, p1, Leg0;->b:J

    new-instance p2, Leg0;

    add-long/2addr v0, v4

    iget-wide v4, p1, Leg0;->a:J

    invoke-direct {p2, v4, v5, v0, v1}, Leg0;-><init>(JJ)V

    invoke-direct {v2, v3, p2}, Lcg0;-><init>(Leg0;Leg0;)V

    return-object v2
.end method
