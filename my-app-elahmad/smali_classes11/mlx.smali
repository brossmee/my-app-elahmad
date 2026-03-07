.class abstract Lmlx;
.super Ljava/lang/Object;

# interfaces
.implements Lmly;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmlx;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected abstract a(Lmma;)[B
.end method

.method public final c(Ljava/lang/String;Lmli;Lmma;)Lmme;
    .locals 1

    iget-object v0, p0, Lmlx;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p3}, Lmlx;->a(Lmma;)[B

    move-result-object p0

    invoke-static {p2, p0}, Lmlz;->d(Lmli;[B)V

    invoke-virtual {p2}, Lmli;->h()Lmmj;

    move-result-object p1

    new-instance p2, Lmml;

    invoke-direct {p2, p1, p0}, Lmml;-><init>(Lmmm;[B)V

    new-instance p0, Lmme;

    invoke-direct {p0, p2}, Lmme;-><init>(Lmmn;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
