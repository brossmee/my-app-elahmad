.class public final Lpil;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lakhp;

.field private final b:Lpij;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lpij;)V
    .locals 3

    new-instance v0, Lakfu;

    invoke-direct {v0, p1, p2}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p1, Lakhl;->b:Lakhl;

    invoke-virtual {v0, p1}, Lakfu;->c(Lakhl;)V

    invoke-virtual {v0}, Lakfu;->b()Lakhp;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Clearcut does not support setting log source int values (%s, %d). Use log source name instead."

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object p1, p0, Lpil;->a:Lakhp;

    iput-object p3, p0, Lpil;->b:Lpij;

    return-void
.end method


# virtual methods
.method public final a(Lpii;)V
    .locals 2

    iget-object v0, p0, Lpil;->b:Lpij;

    iget-object v1, p1, Lpii;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lpij;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    new-instance v1, Lakho;

    iget-object p0, p0, Lpil;->a:Lakhp;

    invoke-direct {v1, p0, v0}, Lakho;-><init>(Lakhp;Lfmzd;)V

    iget p0, p1, Lpii;->b:I

    add-int/lit8 p0, p0, -0x1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p1}, Lfrvn;->b(I)Lfrvn;

    move-result-object p0

    iput-object p0, v1, Lakfw;->l:Lfrvn;

    invoke-virtual {v1}, Lakho;->d()Laldg;

    move-result-object p0

    new-instance p1, Lpik;

    invoke-direct {p1}, Lpik;-><init>()V

    invoke-virtual {p0, p1}, Laldg;->e(Laldn;)V

    return-void
.end method
