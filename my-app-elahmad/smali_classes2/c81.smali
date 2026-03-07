.class public abstract Lc81;
.super LO4;


# instance fields
.field public final d:Ln81;


# direct methods
.method public constructor <init>(Ln81;)V
    .locals 1

    iget-object v0, p1, Ln81;->n:LC31;

    invoke-direct {p0, v0}, LO4;-><init>(LC31;)V

    iput-object p1, p0, Lc81;->d:Ln81;

    return-void
.end method


# virtual methods
.method public final j()LD81;
    .locals 1

    iget-object v0, p0, Lc81;->d:Ln81;

    iget-object v0, v0, Ln81;->i:LD81;

    invoke-static {v0}, Ln81;->t(La81;)V

    return-object v0
.end method

.method public final k()LFh0;
    .locals 1

    iget-object v0, p0, Lc81;->d:Ln81;

    iget-object v0, v0, Ln81;->e:LFh0;

    invoke-static {v0}, Ln81;->t(La81;)V

    return-object v0
.end method

.method public final l()LzY0;
    .locals 1

    iget-object v0, p0, Lc81;->d:Ln81;

    iget-object v0, v0, Ln81;->c:LzY0;

    invoke-static {v0}, Ln81;->t(La81;)V

    return-object v0
.end method
