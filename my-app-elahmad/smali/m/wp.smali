.class final Lm/wp;
.super Ljava/lang/Object;

# interfaces
.implements Lm/wi;


# instance fields
.field public final a:Lm/wi;

.field private final b:J


# direct methods
.method public constructor <init>(Lm/wi;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/wp;->a:Lm/wi;

    iput-wide p2, p0, Lm/wp;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lm/ls;Lm/je;I)I
    .locals 4

    iget-object v0, p0, Lm/wp;->a:Lm/wi;

    invoke-interface {v0, p1, p2, p3}, Lm/wi;->a(Lm/ls;Lm/je;I)I

    move-result p1

    const/4 p3, -0x4

    if-ne p1, p3, :cond_0

    iget-wide v0, p2, Lm/je;->f:J

    iget-wide v2, p0, Lm/wp;->b:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lm/je;->f:J

    return p3

    :cond_0
    return p1
.end method

.method public final b(J)I
    .locals 3

    iget-wide v0, p0, Lm/wp;->b:J

    iget-object v2, p0, Lm/wp;->a:Lm/wi;

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, Lm/wi;->b(J)I

    move-result p1

    return p1
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lm/wp;->a:Lm/wi;

    invoke-interface {v0}, Lm/wi;->c()V

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lm/wp;->a:Lm/wi;

    invoke-interface {v0}, Lm/wi;->d()Z

    move-result v0

    return v0
.end method
