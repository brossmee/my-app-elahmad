.class final Lsez;
.super Ljava/lang/Object;

# interfaces
.implements Lgvg;


# instance fields
.field final synthetic a:Lsfc;


# direct methods
.method public constructor <init>(Lsfc;)V
    .locals 0

    iput-object p1, p0, Lsez;->a:Lsfc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 1

    new-instance p1, Ldafc;

    iget-object p2, p0, Lsez;->a:Lsfc;

    iget-object v0, p2, Lsfc;->e:Landroid/content/Context;

    iget-object p2, p2, Lsfc;->h:Ljava/lang/String;

    invoke-direct {p1, v0, p2}, Ldafc;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p0, Lsez;->a:Lsfc;

    iget-object p0, p0, Lsfc;->s:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ldafc;->h(Ljava/lang/String;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Laltv;

    if-eqz p2, :cond_2

    iget-object p1, p0, Lsez;->a:Lsfc;

    iget-object p1, p1, Lsfc;->p:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-interface {p2}, Laltv;->b()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, p1, :cond_0

    iget-object v3, p0, Lsez;->a:Lsfc;

    new-instance v4, Lsfb;

    invoke-interface {p2, v1}, Laltv;->d(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lczef;

    iget-object v6, p0, Lsez;->a:Lsfc;

    iget-object v6, v6, Lsfc;->i:[Ljava/lang/String;

    invoke-static {v5, v6}, Lsii;->j(Lczef;[Ljava/lang/String;)Lcom/google/android/gms/appinvite/model/ContactPerson;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6, v2}, Lsfb;-><init>(Lcom/google/android/gms/appinvite/model/ContactPerson;Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;I)V

    iget-object v2, v3, Lsfc;->p:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lsez;->a:Lsfc;

    new-instance p2, Lshk;

    iget-object v1, p1, Lsfc;->p:Ljava/util/List;

    invoke-direct {p2, p1, v1}, Lshk;-><init>(Lsfc;Ljava/util/Collection;)V

    iget-object p1, p0, Lsez;->a:Lsfc;

    new-instance v1, Lshi;

    const/4 v3, 0x4

    new-array v3, v3, [Lshj;

    iget-object v4, p1, Lsfc;->y:Lshk;

    aput-object v4, v3, v0

    iget-object v0, p1, Lsfc;->w:Lsex;

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const/4 v0, 0x2

    aput-object p2, v3, v0

    iget-object p2, p1, Lsfc;->x:Ldafc;

    invoke-virtual {p2}, Ldafc;->g()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lsez;->a:Lsfc;

    iget-object p0, p0, Lsfc;->u:Lsey;

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lsez;->a:Lsfc;

    iget-object p0, p0, Lsfc;->v:Lshl;

    :goto_1
    aput-object p0, v3, v2

    invoke-direct {v1, v3}, Lshi;-><init>([Lshj;)V

    invoke-virtual {p1, v1}, Lshn;->d(Lshj;)V

    :cond_2
    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method
