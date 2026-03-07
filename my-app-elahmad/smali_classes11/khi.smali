.class public final Lkhi;
.super Ljava/lang/Object;

# interfaces
.implements Lkhj;


# instance fields
.field private final a:Lkeh;

.field private final b:Z


# direct methods
.method public constructor <init>(Lkeh;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhi;->a:Lkeh;

    iput-boolean p2, p0, Lkhi;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lkdc;)Lkik;
    .locals 11

    iget-boolean v0, p0, Lkhi;->b:Z

    invoke-virtual {p1}, Lkdc;->a()Lkhu;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkhi;->a:Lkeh;

    invoke-virtual {v1, v0}, Lkhu;->j(Lkeh;)Lkje;

    move-result-object v0

    iget-object v4, p1, Lkdc;->e:Lkdf;

    invoke-virtual {v0}, Lkje;->d()Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v9, v0

    move p0, v2

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lkhi;->a:Lkeh;

    invoke-virtual {v4, p0}, Lkhu;->j(Lkeh;)Lkje;

    move-result-object v0

    move-object v9, v0

    move p0, v3

    move-object v1, v4

    :goto_0
    invoke-virtual {v1}, Lkhu;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkdm;->c:Lkdm;

    goto :goto_1

    :cond_1
    sget-object v0, Lkdm;->b:Lkdm;

    :goto_1
    new-instance v6, Lkea;

    sget-object v5, Lkdl;->b:Lkdl;

    invoke-direct {v6, v5, v0}, Lkea;-><init>(Lkdl;Lkdm;)V

    new-instance v0, Lkip;

    invoke-virtual {v1}, Lkhu;->e()Lkes;

    move-result-object v7

    invoke-virtual {v1}, Lkhu;->d()Lkee;

    move-result-object v8

    if-ne v1, v4, :cond_2

    move v10, v3

    goto :goto_2

    :cond_2
    move v10, v2

    :goto_2
    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lkip;-><init>(Lkea;Lkes;Lkee;Lkje;Z)V

    goto :goto_3

    :cond_3
    new-instance v0, Lkim;

    invoke-direct {v0}, Lkim;-><init>()V

    move p0, v2

    :goto_3
    if-nez p0, :cond_4

    iget-object p0, p1, Lkdc;->c:Lkcy;

    invoke-virtual {p0}, Lkcy;->e()Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    move v2, v3

    :cond_5
    invoke-virtual {p1, v1, v2, v3}, Lkdc;->d(Lkhu;ZZ)V

    return-object v0
.end method
