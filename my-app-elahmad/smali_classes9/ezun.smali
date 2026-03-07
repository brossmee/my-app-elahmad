.class public abstract Lezun;
.super Lezrt;


# instance fields
.field private final a:Lezuq;


# direct methods
.method public constructor <init>(Lezuq;)V
    .locals 0

    invoke-direct {p0}, Lezrt;-><init>()V

    iput-object p1, p0, Lezun;->a:Lezuq;

    return-void
.end method


# virtual methods
.method public final a(Lezwr;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Lezwr;->u()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lezwr;->p()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lezun;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lezun;->a:Lezuq;

    iget-object v1, v1, Lezuq;->b:Ljava/util/Map;

    :try_start_0
    invoke-virtual {p1}, Lezwr;->m()V

    :goto_0
    invoke-virtual {p1}, Lezwr;->s()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lezwr;->h()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lezuo;

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lezwr;->r()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, p1, v2}, Lezun;->e(Ljava/lang/Object;Lezwr;Lezuo;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lezwr;->o()V

    invoke-virtual {p0, v0}, Lezun;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lezwi;->b(Ljava/lang/IllegalAccessException;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Lezro;

    invoke-direct {p1, p0}, Lezro;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Lezwt;Ljava/lang/Object;)V
    .locals 3

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lezwt;->j()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lezwt;->f()V

    :try_start_0
    iget-object p0, p0, Lezun;->a:Lezuq;

    iget-object p0, p0, Lezuq;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezuo;

    iget-boolean v1, v0, Lezuo;->d:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lezuo;->e:Ljava/lang/reflect/Method;

    if-nez v1, :cond_2

    iget-object v1, v0, Lezuo;->b:Ljava/lang/reflect/Field;

    invoke-static {p2, v1}, Lezus;->b(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V

    goto :goto_1

    :cond_2
    invoke-static {p2, v1}, Lezus;->b(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V

    :cond_3
    :goto_1
    iget-object v1, v0, Lezuo;->e:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v1, p2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_0
    move-exception p0

    :try_start_2
    iget-object p1, v0, Lezuo;->e:Ljava/lang/reflect/Method;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lezwi;->e(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lezrh;

    const-string v0, "Accessor "

    const-string v1, " threw exception"

    invoke-static {p1, v0, v1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Lezrh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_4
    iget-object v1, v0, Lezuo;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-eq v1, p2, :cond_1

    iget-object v2, v0, Lezuo;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lezwt;->i(Ljava/lang/String;)V

    iget-object v0, v0, Lezuo;->f:Lezrt;

    invoke-virtual {v0, p1, v1}, Lezrt;->b(Lezwt;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lezwt;->h()V

    return-void

    :catch_1
    move-exception p0

    invoke-static {p0}, Lezwi;->b(Ljava/lang/IllegalAccessException;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public abstract c()Ljava/lang/Object;
.end method

.method public abstract d(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract e(Ljava/lang/Object;Lezwr;Lezuo;)V
.end method
