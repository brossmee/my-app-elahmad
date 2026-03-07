.class public final Lopd;
.super Ljava/lang/Object;

# interfaces
.implements Lhat;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lhhd;

.field private c:Lkz;

.field private d:Landroid/animation/ValueAnimator;

.field private final e:Lji;


# direct methods
.method public constructor <init>(Lji;Lhhd;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lkc;

    invoke-virtual {v0}, Lkc;->E()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getActionBarThemedContext(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "context"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lopd;->a:Landroid/content/Context;

    iput-object p2, p0, Lopd;->b:Lhhd;

    iput-object p1, p0, Lopd;->e:Lji;

    return-void
.end method


# virtual methods
.method public final a(Lhck;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "destination"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lhah;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lopd;->a:Landroid/content/Context;

    const-string v2, "context"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lhck;->f:Ljava/lang/CharSequence;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    move-object p2, v4

    goto/16 :goto_2

    :cond_1
    const-string v5, "\\{(.+?)\\}"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    :goto_0
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v5, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    if-eqz p2, :cond_4

    invoke-virtual {p2, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, ""

    invoke-virtual {v5, v6, v8}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    if-eqz v7, :cond_2

    iget-object v8, p1, Lhck;->g:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhak;

    if-eqz v8, :cond_2

    iget-object v8, v8, Lhak;->a:Lhdo;

    goto :goto_1

    :cond_2
    move-object v8, v4

    :goto_1
    sget-object v9, Lhdo;->b:Lhdo;

    invoke-static {v8, v9}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {p2, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "context.getString(bundle.getInt(argName))"

    invoke-static {v7, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_3
    invoke-virtual {p2, v7}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Could not find \""

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" in "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " to fill label \""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x22

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_2
    if-eqz p2, :cond_7

    iget-object v1, p0, Lopd;->e:Lji;

    invoke-virtual {v1}, Lji;->b()Lip;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, p2}, Lip;->B(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lopd;->e:Lji;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Activity "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " does not have an ActionBar set via setSupportActionBar()"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_3
    iget-object p2, p0, Lopd;->b:Lhhd;

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lhcg;->c(Lhck;)Lggis;

    move-result-object v0

    invoke-interface {v0}, Lggis;->a()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhck;

    iget-object v5, p2, Lhhd;->a:Ljava/util/Set;

    iget v6, v1, Lhck;->h:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v3, :cond_8

    instance-of v5, v1, Lhcp;

    if-eqz v5, :cond_9

    iget v5, p1, Lhck;->h:I

    check-cast v1, Lhcp;

    invoke-static {v1}, Lhcn;->a(Lhcp;)Lhck;

    move-result-object v1

    iget v1, v1, Lhck;->h:I

    if-ne v5, v1, :cond_8

    :cond_9
    invoke-virtual {p0, v4, v2}, Lopd;->b(Landroid/graphics/drawable/Drawable;I)V

    return-void

    :cond_a
    iget-object p1, p0, Lopd;->c:Lkz;

    if-eqz p1, :cond_b

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v0, Lggai;

    invoke-direct {v0, p1, p2}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    iget-object p1, p0, Lopd;->a:Landroid/content/Context;

    new-instance p2, Lkz;

    invoke-direct {p2, p1}, Lkz;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lopd;->c:Lkz;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Lggai;

    invoke-direct {v0, p2, p1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object p1, v0, Lggai;->b:Ljava/lang/Object;

    iget-object p2, v0, Lggai;->a:Ljava/lang/Object;

    check-cast p2, Lkz;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const v0, 0x7f1514f1

    invoke-virtual {p0, p2, v0}, Lopd;->b(Landroid/graphics/drawable/Drawable;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_d

    iget p1, p2, Lkz;->a:F

    iget-object v1, p0, Lopd;->d:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_c
    const/4 v1, 0x2

    new-array v1, v1, [F

    aput p1, v1, v2

    aput v0, v1, v3

    const-string p1, "progress"

    invoke-static {p2, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lopd;->d:Landroid/animation/ValueAnimator;

    const-string p0, "null cannot be cast to non-null type android.animation.ObjectAnimator"

    invoke-static {p1, p0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p1

    check-cast p0, Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_d
    invoke-virtual {p2, v0}, Lkz;->setProgress(F)V

    return-void
.end method

.method protected final b(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    iget-object v0, p0, Lopd;->e:Lji;

    invoke-virtual {v0}, Lji;->b()Lip;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lip;->o(Z)V

    iget-object p0, p0, Lopd;->e:Lji;

    check-cast p0, Lkc;

    invoke-virtual {p0}, Lkc;->b()Lip;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lip;->x(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p2}, Lip;->u(I)V

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, Lopd;->e:Lji;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Activity "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " does not have an ActionBar set via setSupportActionBar()"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
