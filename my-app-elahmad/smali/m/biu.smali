.class public final synthetic Lm/biu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/logging/Level;

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/logging/Level;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/biu;->a:Ljava/util/logging/Level;

    iput-object p2, p0, Lm/biu;->b:Ljava/lang/Throwable;

    iput-object p3, p0, Lm/biu;->c:Ljava/lang/String;

    iput-object p4, p0, Lm/biu;->d:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lm/biv;->a:Lm/bzs;

    iget-object v1, p0, Lm/biu;->a:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Lm/bzs;->c(Ljava/util/logging/Level;)Lm/bzq;

    move-result-object v0

    iget-object v1, p0, Lm/biu;->b:Ljava/lang/Throwable;

    invoke-interface {v0, v1}, Lm/bzq;->g(Ljava/lang/Throwable;)Lm/cah;

    move-result-object v0

    check-cast v0, Lm/bzq;

    invoke-interface {v0}, Lm/bzq;->p()Lm/cah;

    move-result-object v0

    check-cast v0, Lm/bzq;

    iget-object v1, p0, Lm/biu;->c:Ljava/lang/String;

    iget-object v2, p0, Lm/biu;->d:[Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lm/bzq;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
