.class public final Lakwy;
.super Ljava/lang/Object;

# interfaces
.implements Lakur;


# instance fields
.field private final a:Lakva;

.field private final b:I

.field private final c:Lepqi;

.field private final d:Lakuq;

.field private final e:J

.field private final f:Lakwd;


# direct methods
.method public constructor <init>(Lakva;ILepqi;Lakuq;JLakwd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakwy;->a:Lakva;

    iput p2, p0, Lakwy;->b:I

    iput-object p3, p0, Lakwy;->c:Lepqi;

    iput-object p4, p0, Lakwy;->d:Lakuq;

    iput-wide p5, p0, Lakwy;->e:J

    iput-object p7, p0, Lakwy;->f:Lakwd;

    return-void
.end method


# virtual methods
.method public final a(Lerfs;)Lj$/util/Optional;
    .locals 8

    iget-object v0, p0, Lakwy;->c:Lepqi;

    invoke-static {v0}, Lakvc;->a(Lepqi;)J

    move-result-wide v0

    const/4 v2, 0x0

    :cond_0
    move-object v3, p1

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    if-ge v2, v3, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lakue;

    iget-object v4, v3, Lakue;->e:Lakuq;

    iget-object v5, p0, Lakwy;->d:Lakuq;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    add-int/lit8 v2, v2, 0x1

    if-eqz v4, :cond_0

    iget-object p0, p0, Lakwy;->f:Lakwd;

    iget-object p1, v3, Lakue;->f:Laksy;

    invoke-interface {p0, p1}, Lakwd;->b(Laksy;)Lj$/util/Optional;

    move-result-object p0

    iget-wide v4, v3, Lakue;->d:J

    cmp-long p1, v4, v0

    if-nez p1, :cond_1

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lakww;

    invoke-direct {p1, v3}, Lakww;-><init>(Lakue;)V

    invoke-virtual {p0, p1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p1, Lakud;

    invoke-direct {p1, v3}, Lakud;-><init>(Lakue;)V

    invoke-virtual {p1, v0, v1}, Lakud;->e(J)V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lakwx;

    invoke-direct {v0, p1}, Lakwx;-><init>(Lakud;)V

    invoke-virtual {p0, v0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p1}, Lakud;->a()Lakue;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    iget-wide v4, p0, Lakwy;->e:J

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-eqz p1, :cond_4

    int-to-long v2, v3

    cmp-long p1, v2, v4

    if-gez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    iget-object p1, p0, Lakwy;->a:Lakva;

    invoke-static {}, Lakue;->b()Lakud;

    move-result-object v2

    iput-object p1, v2, Lakud;->a:Lakva;

    iget p1, p0, Lakwy;->b:I

    invoke-virtual {v2, p1}, Lakud;->c(I)V

    invoke-virtual {v2, v0, v1}, Lakud;->e(J)V

    iget-object p1, p0, Lakwy;->d:Lakuq;

    iput-object p1, v2, Lakud;->b:Lakuq;

    iget-object p0, p0, Lakwy;->f:Lakwd;

    invoke-interface {p0}, Lakwd;->a()Laksy;

    move-result-object p0

    invoke-virtual {v2, p0}, Lakud;->b(Laksy;)V

    invoke-virtual {v2}, Lakud;->a()Lakue;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    return-object p0
.end method
