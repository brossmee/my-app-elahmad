.class public final LFv0;
.super Ljava/lang/Object;

# interfaces
.implements Lt61;


# instance fields
.field public final synthetic a:LhF0;


# direct methods
.method public constructor <init>(LhF0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFv0;->a:LhF0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LFv0;->a:LhF0;

    invoke-virtual {v0, p1, p2, p3}, LhF0;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LFv0;->a:LhF0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LXH0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, LXH0;-><init>(LhF0;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LhF0;->g(LfF0;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LFv0;->a:LhF0;

    invoke-virtual {v0, p1, p2}, LhF0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 8

    iget-object v6, p0, LFv0;->a:LhF0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LUF0;

    const/4 v5, 0x1

    move-object v0, v7

    move-object v1, v6

    move-object v2, p1

    move-object v3, p3

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LUF0;-><init>(LhF0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, LhF0;->g(LfF0;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LFv0;->a:LhF0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LbM0;

    invoke-direct {v1, v0, p1, p3, p2}, LbM0;-><init>(LhF0;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, LhF0;->g(LfF0;)V

    return-void
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LFv0;->a:LhF0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LvF0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, LvF0;-><init>(LhF0;Landroid/os/Bundle;I)V

    invoke-virtual {v0, v1}, LhF0;->g(LfF0;)V

    return-void
.end method

.method public final zza(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LFv0;->a:LhF0;

    invoke-virtual {v0, p1}, LhF0;->a(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final zzb(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LFv0;->a:LhF0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LXH0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, LXH0;-><init>(LhF0;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LhF0;->g(LfF0;)V

    return-void
.end method

.method public final zzf()J
    .locals 2

    iget-object v0, p0, LFv0;->a:LhF0;

    invoke-virtual {v0}, LhF0;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzg()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LFv0;->a:LhF0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LdC0;

    invoke-direct {v1}, LdC0;-><init>()V

    new-instance v2, LsI0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, LsI0;-><init>(LhF0;LdC0;I)V

    invoke-virtual {v0, v2}, LhF0;->g(LfF0;)V

    const-wide/16 v2, 0x32

    invoke-virtual {v1, v2, v3}, LdC0;->x(J)Landroid/os/Bundle;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    invoke-static {v1, v0}, LdC0;->s2(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final zzh()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LFv0;->a:LhF0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LdC0;

    invoke-direct {v1}, LdC0;-><init>()V

    new-instance v2, LsI0;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v3}, LsI0;-><init>(LhF0;LdC0;I)V

    invoke-virtual {v0, v2}, LhF0;->g(LfF0;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, LdC0;->x(J)Landroid/os/Bundle;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    invoke-static {v1, v0}, LdC0;->s2(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final zzi()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LFv0;->a:LhF0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LdC0;

    invoke-direct {v1}, LdC0;-><init>()V

    new-instance v2, LsI0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, LsI0;-><init>(LhF0;LdC0;I)V

    invoke-virtual {v0, v2}, LhF0;->g(LfF0;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, LdC0;->x(J)Landroid/os/Bundle;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    invoke-static {v1, v0}, LdC0;->s2(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final zzj()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LFv0;->a:LhF0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LdC0;

    invoke-direct {v1}, LdC0;-><init>()V

    new-instance v2, LsI0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, LsI0;-><init>(LhF0;LdC0;I)V

    invoke-virtual {v0, v2}, LhF0;->g(LfF0;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, LdC0;->x(J)Landroid/os/Bundle;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    invoke-static {v1, v0}, LdC0;->s2(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
