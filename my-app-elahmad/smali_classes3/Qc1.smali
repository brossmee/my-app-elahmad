.class public final LQc1;
.super Ljava/lang/Object;

# interfaces
.implements LLc1;


# instance fields
.field public final a:LLc1;

.field public final b:J


# direct methods
.method public constructor <init>(LLc1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQc1;->a:LLc1;

    iput-wide p2, p0, LQc1;->b:J

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 3

    iget-object v0, p0, LQc1;->a:LLc1;

    iget-wide v1, p0, LQc1;->b:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, LLc1;->a(J)I

    move-result p1

    return p1
.end method

.method public final b(LtJ0;Le51;I)I
    .locals 4

    iget-object v0, p0, LQc1;->a:LLc1;

    invoke-interface {v0, p1, p2, p3}, LLc1;->b(LtJ0;Le51;I)I

    move-result p1

    const/4 p3, -0x4

    if-ne p1, p3, :cond_0

    iget-wide v0, p2, Le51;->i:J

    iget-wide v2, p0, LQc1;->b:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Le51;->i:J

    return p3

    :cond_0
    return p1
.end method

.method public final zzd()V
    .locals 1

    iget-object v0, p0, LQc1;->a:LLc1;

    invoke-interface {v0}, LLc1;->zzd()V

    return-void
.end method

.method public final zze()Z
    .locals 1

    iget-object v0, p0, LQc1;->a:LLc1;

    invoke-interface {v0}, LLc1;->zze()Z

    move-result v0

    return v0
.end method
