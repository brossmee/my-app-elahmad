.class public final Lbze;
.super Ljava/lang/Object;

# interfaces
.implements Lbyq;


# instance fields
.field private final synthetic a:Lbyx;


# direct methods
.method public constructor <init>(FFLbvz;)V
    .locals 1

    if-eqz p3, :cond_0

    new-instance v0, Lbyr;

    invoke-direct {v0, p3, p1, p2}, Lbyr;-><init>(Lbvz;FF)V

    goto :goto_0

    :cond_0
    new-instance v0, Lbys;

    invoke-direct {v0, p1, p2}, Lbys;-><init>(FF)V

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lbyx;

    invoke-direct {p1, v0}, Lbyx;-><init>(Lbwb;)V

    iput-object p1, p0, Lbze;->a:Lbyx;

    return-void
.end method


# virtual methods
.method public final a(Lbvz;Lbvz;Lbvz;)J
    .locals 0

    iget-object p0, p0, Lbze;->a:Lbyx;

    invoke-virtual {p0, p1, p2, p3}, Lbyx;->a(Lbvz;Lbvz;Lbvz;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Lbvz;Lbvz;Lbvz;)Lbvz;
    .locals 0

    iget-object p0, p0, Lbze;->a:Lbyx;

    invoke-virtual {p0, p1, p2, p3}, Lbyx;->b(Lbvz;Lbvz;Lbvz;)Lbvz;

    move-result-object p0

    return-object p0
.end method

.method public final c(JLbvz;Lbvz;Lbvz;)Lbvz;
    .locals 6

    iget-object v0, p0, Lbze;->a:Lbyx;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lbyx;->c(JLbvz;Lbvz;Lbvz;)Lbvz;

    move-result-object p0

    return-object p0
.end method

.method public final d(JLbvz;Lbvz;Lbvz;)Lbvz;
    .locals 6

    iget-object v0, p0, Lbze;->a:Lbyx;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lbyx;->d(JLbvz;Lbvz;Lbvz;)Lbvz;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
