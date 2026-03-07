.class public final LnM0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;

.field public final b:Lo41;

.field public final c:Lo41;

.field public final d:Lo41;


# direct methods
.method public constructor <init>(Lmy0;Lm41;Li41;Li41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnM0;->a:Lo41;

    iput-object p2, p0, LnM0;->b:Lo41;

    iput-object p3, p0, LnM0;->c:Lo41;

    iput-object p4, p0, LnM0;->d:Lo41;

    return-void
.end method


# virtual methods
.method public final a()LkV;
    .locals 7

    iget-object v0, p0, LnM0;->a:Lo41;

    check-cast v0, Lmy0;

    invoke-virtual {v0}, Lmy0;->a()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Ltw0;->a:Lsw0;

    invoke-static {v3}, LEA;->s(Ljava/lang/Object;)V

    iget-object v0, p0, LnM0;->b:Lo41;

    check-cast v0, Lm41;

    invoke-virtual {v0}, Lm41;->b()Ljava/util/Set;

    move-result-object v4

    iget-object v0, p0, LnM0;->c:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LpP0;

    iget-object v0, p0, LnM0;->d:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LfG0;

    new-instance v0, LkV;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LkV;-><init>(Landroid/content/Context;Lsw0;Ljava/util/Set;LpP0;LfG0;)V

    return-object v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LnM0;->a()LkV;

    move-result-object v0

    return-object v0
.end method
