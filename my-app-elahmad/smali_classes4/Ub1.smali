.class public final LUb1;
.super Ljava/lang/Object;

# interfaces
.implements LLc1;


# instance fields
.field public final a:LLc1;

.field public b:Z

.field public final synthetic c:LVb1;


# direct methods
.method public constructor <init>(LVb1;LLc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUb1;->c:LVb1;

    iput-object p2, p0, LUb1;->a:LLc1;

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 1

    iget-object v0, p0, LUb1;->c:LVb1;

    invoke-virtual {v0}, LVb1;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x3

    return p1

    :cond_0
    iget-object v0, p0, LUb1;->a:LLc1;

    invoke-interface {v0, p1, p2}, LLc1;->a(J)I

    move-result p1

    return p1
.end method

.method public final b(LtJ0;Le51;I)I
    .locals 11

    iget-object v0, p0, LUb1;->c:LVb1;

    invoke-virtual {v0}, LVb1;->j()Z

    move-result v1

    const/4 v2, -0x3

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-boolean v1, p0, LUb1;->b:Z

    const/4 v3, 0x4

    const/4 v4, -0x4

    if-eqz v1, :cond_1

    iput v3, p2, LV5;->d:I

    return v4

    :cond_1
    invoke-virtual {v0}, LVb1;->zzb()J

    move-result-wide v5

    iget-object v1, p0, LUb1;->a:LLc1;

    invoke-interface {v1, p1, p2, p3}, LLc1;->b(LtJ0;Le51;I)I

    move-result p3

    const/4 v1, -0x5

    const-wide/high16 v7, -0x8000000000000000L

    if-ne p3, v1, :cond_5

    iget-object p2, p1, LtJ0;->d:Ljava/lang/Object;

    check-cast p2, Lji0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    iget v2, p2, Lji0;->D:I

    iget v3, p2, Lji0;->C:I

    if-nez v3, :cond_2

    if-eqz v2, :cond_4

    const/4 v3, 0x0

    :cond_2
    iget-wide v4, v0, LVb1;->g:J

    cmp-long v0, v4, v7

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move p3, v2

    :goto_0
    new-instance v0, LGh0;

    invoke-direct {v0, p2}, LGh0;-><init>(Lji0;)V

    iput v3, v0, LGh0;->B:I

    iput p3, v0, LGh0;->C:I

    new-instance p2, Lji0;

    invoke-direct {p2, v0}, Lji0;-><init>(LGh0;)V

    iput-object p2, p1, LtJ0;->d:Ljava/lang/Object;

    :cond_4
    return v1

    :cond_5
    iget-wide v0, v0, LVb1;->g:J

    cmp-long p1, v0, v7

    if-eqz p1, :cond_8

    if-ne p3, v4, :cond_6

    iget-wide v9, p2, Le51;->i:J

    cmp-long p1, v9, v0

    if-gez p1, :cond_7

    :cond_6
    if-ne p3, v2, :cond_8

    cmp-long p1, v5, v7

    if-nez p1, :cond_8

    iget-boolean p1, p2, Le51;->h:Z

    if-nez p1, :cond_8

    :cond_7
    invoke-virtual {p2}, Le51;->m()V

    iput v3, p2, LV5;->d:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LUb1;->b:Z

    return v4

    :cond_8
    return p3
.end method

.method public final zzd()V
    .locals 1

    iget-object v0, p0, LUb1;->a:LLc1;

    invoke-interface {v0}, LLc1;->zzd()V

    return-void
.end method

.method public final zze()Z
    .locals 1

    iget-object v0, p0, LUb1;->c:LVb1;

    invoke-virtual {v0}, LVb1;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LUb1;->a:LLc1;

    invoke-interface {v0}, LLc1;->zze()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
