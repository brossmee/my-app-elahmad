.class public final Lguq;
.super Ljava/lang/Object;

# interfaces
.implements Lgti;


# instance fields
.field private final a:[Lgut;


# direct methods
.method public varargs constructor <init>([Lgut;)V
    .locals 1

    const-string v0, "initializers"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lguq;->a:[Lgut;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Class;)Lgta;
    .locals 0

    invoke-static {p1}, Lgtg;->b(Ljava/lang/Class;)Lgta;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Class;Lgup;)Lgta;
    .locals 5

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lguq;->a:[Lgut;

    invoke-static {p1}, Lggew;->c(Ljava/lang/Class;)Lggia;

    move-result-object p1

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lgut;

    const-string v0, "initializers"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_1

    aget-object v3, p0, v1

    iget-object v4, v3, Lgut;->a:Lggia;

    invoke-static {v4, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_2

    iget-object p0, v3, Lgut;->b:Lggfj;

    invoke-interface {p0, p2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lgta;

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    invoke-static {p1}, Lgvf;->a(Lggia;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No initializer set for given class "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final synthetic c(Lggia;Lgup;)Lgta;
    .locals 0

    invoke-static {p0, p1, p2}, Lgtg;->a(Lgti;Lggia;Lgup;)Lgta;

    move-result-object p0

    return-object p0
.end method
