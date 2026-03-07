.class public abstract Lckh;
.super Ljava/lang/Object;

# interfaces
.implements Lcmc;


# instance fields
.field private final a:Lcjt;

.field private final b:Lclz;

.field public final k:J


# direct methods
.method public constructor <init>(JZLcjt;Lclz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lckh;->a:Lcjt;

    iput-object p5, p0, Lckh;->b:Lclz;

    const p4, 0x7fffffff

    if-eqz p3, :cond_0

    invoke-static {p1, p2}, Lfhe;->b(J)I

    move-result p5

    goto :goto_0

    :cond_0
    move p5, p4

    :goto_0
    if-nez p3, :cond_1

    invoke-static {p1, p2}, Lfhe;->a(J)I

    move-result p4

    :cond_1
    const/4 p1, 0x5

    invoke-static {p5, p4, p1}, Lfhf;->j(III)J

    move-result-wide p1

    iput-wide p1, p0, Lckh;->k:J

    return-void
.end method

.method public static synthetic d(Lckh;I)Lckg;
    .locals 2

    iget-wide v0, p0, Lckh;->k:J

    invoke-virtual {p0, p1, v0, v1}, Lckh;->b(IJ)Lckg;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a(ILjava/lang/Object;Ljava/util/List;J)Lckg;
.end method

.method public final b(IJ)Lckg;
    .locals 7

    iget-object v0, p0, Lckh;->a:Lcjt;

    invoke-interface {v0, p1}, Lcjt;->g(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, p1}, Lcjt;->f(I)Ljava/lang/Object;

    iget-object v0, p0, Lckh;->b:Lclz;

    invoke-interface {v0, p1, p2, p3}, Lclz;->a(IJ)Ljava/util/List;

    move-result-object v4

    move-object v1, p0

    move v2, p1

    move-wide v5, p2

    invoke-virtual/range {v1 .. v6}, Lckh;->a(ILjava/lang/Object;Ljava/util/List;J)Lckg;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lclt;
    .locals 0

    iget-object p0, p0, Lckh;->a:Lcjt;

    invoke-interface {p0}, Lcjt;->b()Lclt;

    move-result-object p0

    return-object p0
.end method
