.class public final synthetic Lroy;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Landroidx/preference/Preference;

.field public final synthetic b:Landroidx/preference/Preference;

.field public final synthetic c:Landroidx/preference/Preference;

.field public final synthetic d:Landroidx/preference/Preference;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Landroidx/preference/Preference;Landroidx/preference/Preference;Landroidx/preference/Preference;Landroidx/preference/Preference;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lroy;->a:Landroidx/preference/Preference;

    iput-object p2, p0, Lroy;->b:Landroidx/preference/Preference;

    iput-object p3, p0, Lroy;->c:Landroidx/preference/Preference;

    iput-object p4, p0, Lroy;->d:Landroidx/preference/Preference;

    iput-wide p5, p0, Lroy;->e:J

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lrqh;

    invoke-virtual {p1}, Lrqh;->ordinal()I

    move-result p1

    iget-object v0, p0, Lroy;->a:Landroidx/preference/Preference;

    iget-object v1, p0, Lroy;->b:Landroidx/preference/Preference;

    iget-object v2, p0, Lroy;->c:Landroidx/preference/Preference;

    iget-object v3, p0, Lroy;->d:Landroidx/preference/Preference;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_8

    const/4 v6, 0x2

    if-eq p1, v5, :cond_1

    if-eq p1, v6, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->T(Z)V

    invoke-static {v1, v4}, Lrpg;->h(Landroidx/preference/Preference;Z)V

    invoke-static {v2, v4}, Lrpg;->h(Landroidx/preference/Preference;Z)V

    invoke-static {v3, v4}, Lrpg;->h(Landroidx/preference/Preference;Z)V

    return-void

    :cond_1
    invoke-static {}, Lfush;->r()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->T(Z)V

    invoke-static {v1, v5}, Lrpg;->h(Landroidx/preference/Preference;Z)V

    invoke-static {v2, v5}, Lrpg;->h(Landroidx/preference/Preference;Z)V

    invoke-static {v3, v5}, Lrpg;->h(Landroidx/preference/Preference;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p1, Levqn;->a:Levqn;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p1, Levqm;

    sget-object v2, Levmu;->a:Levmu;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-wide v3, p0, Lroy;->e:J

    iget-object p0, v2, Lfnao;->b:Lfnav;

    move-object v7, p0

    check-cast v7, Levmu;

    iget v8, v7, Levmu;->b:I

    or-int/2addr v8, v5

    iput v8, v7, Levmu;->b:I

    iput-wide v3, v7, Levmu;->e:J

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object p0, v2, Lfnao;->b:Lfnav;

    move-object v3, p0

    check-cast v3, Levmu;

    iget v4, v3, Levmu;->b:I

    or-int/2addr v4, v6

    iput v4, v3, Levmu;->b:I

    iput-wide v0, v3, Levmu;->f:J

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Levmu;

    iput v5, p0, Levmu;->g:I

    iget v0, p0, Levmu;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Levmu;->b:I

    sget-object p0, Levmy;->a:Levmy;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Levmy;

    const/16 v1, 0xe

    iput v1, v0, Levmy;->c:I

    iget v1, v0, Levmy;->b:I

    or-int/2addr v1, v5

    iput v1, v0, Levmy;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levmy;

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Levmu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Levmu;->d:Ljava/lang/Object;

    const/4 p0, 0x6

    iput p0, v0, Levmu;->c:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levmu;

    invoke-virtual {p1, p0}, Levqm;->a(Levmu;)V

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levqn;

    invoke-static {p0}, Lrkl;->a(Levqn;)V

    :cond_7
    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0, v5}, Landroidx/preference/Preference;->T(Z)V

    invoke-static {v1, v4}, Lrpg;->h(Landroidx/preference/Preference;Z)V

    invoke-static {v2, v5}, Lrpg;->h(Landroidx/preference/Preference;Z)V

    invoke-static {v3, v5}, Lrpg;->h(Landroidx/preference/Preference;Z)V

    return-void
.end method
