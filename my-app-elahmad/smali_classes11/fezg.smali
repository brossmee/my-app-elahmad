.class public final Lfezg;
.super Lfezx;


# instance fields
.field final synthetic a:Lfezl;


# direct methods
.method public constructor <init>(Lfezl;)V
    .locals 0

    iput-object p1, p0, Lfezg;->a:Lfezl;

    invoke-direct {p0, p1}, Lfezx;-><init>(Lffac;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Lfezg;->a:Lfezl;

    iget-object v0, v0, Lfezl;->a:[J

    iget-object p0, p0, Lfezg;->b:Lffae;

    invoke-virtual {p0}, Lffae;->b()I

    move-result p0

    aget-wide v0, v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lfezg;->b()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lfezg;->b()Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lfezg;->a:Lfezl;

    iget-object p0, p0, Lfezg;->b:Lffae;

    iget-object v1, v1, Lfezl;->a:[J

    invoke-virtual {p0}, Lffae;->b()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    aput-wide v2, v1, p0

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "The value must not be null."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
