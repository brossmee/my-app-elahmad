.class public final LML0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;

.field public final b:Lo41;

.field public final c:Lo41;


# direct methods
.method public constructor <init>(Li41;Li41;Lm41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LML0;->a:Lo41;

    iput-object p2, p0, LML0;->b:Lo41;

    iput-object p3, p0, LML0;->c:Lo41;

    return-void
.end method


# virtual methods
.method public final a()LaL0;
    .locals 7

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    iget-object v0, p0, LML0;->a:Lo41;

    check-cast v0, LNz0;

    iget-object v0, v0, LNz0;->a:LMz0;

    iget-object v0, v0, LMz0;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v0, p0, LML0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LML0;->c:Lo41;

    check-cast v0, Lm41;

    invoke-virtual {v0}, Lm41;->b()Ljava/util/Set;

    move-result-object v4

    new-instance v6, LaL0;

    const/4 v5, 0x4

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LaL0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v6
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LML0;->a()LaL0;

    move-result-object v0

    return-object v0
.end method
