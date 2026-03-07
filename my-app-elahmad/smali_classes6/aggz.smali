.class final Laggz;
.super Ljava/lang/Object;

# interfaces
.implements Laeyk;


# instance fields
.field final synthetic a:Laghb;


# direct methods
.method public constructor <init>(Laghb;)V
    .locals 0

    iput-object p1, p0, Laggz;->a:Laghb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Laggz;->a:Laghb;

    iget-object v0, v0, Laghb;->b:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Error getting Photos enablement action:"

    invoke-virtual {v0, v2, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, p0, Laggz;->a:Laghb;

    sget-object p1, Leqsl;->a:Leqsl;

    iput-object p1, p0, Laghb;->d:Lequn;

    invoke-virtual {p0}, Laghb;->L()V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lequn;

    if-eqz p1, :cond_0

    iget-object p0, p0, Laggz;->a:Laghb;

    iput-object p1, p0, Laghb;->d:Lequn;

    invoke-virtual {p0}, Laghb;->L()V

    :cond_0
    return-void
.end method
