.class public final Lakwt;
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

    iput-object p1, p0, Lakwt;->a:Lakva;

    iput p2, p0, Lakwt;->b:I

    iput-object p3, p0, Lakwt;->c:Lepqi;

    iput-object p4, p0, Lakwt;->d:Lakuq;

    iput-wide p5, p0, Lakwt;->e:J

    iput-object p7, p0, Lakwt;->f:Lakwd;

    return-void
.end method


# virtual methods
.method public final a(Lerfs;)Lj$/util/Optional;
    .locals 8

    iget-object v0, p0, Lakwt;->c:Lepqi;

    invoke-static {v0}, Lakvc;->a(Lepqi;)J

    move-result-wide v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    move-object v4, p1

    check-cast v4, Lerok;

    iget v4, v4, Lerok;->c:I

    if-ge v2, v4, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lakue;

    iget-wide v5, v4, Lakue;->d:J

    cmp-long v5, v5, v0

    if-nez v5, :cond_1

    iget-object v5, v4, Lakue;->e:Lakuq;

    iget-object v6, p0, Lakwt;->d:Lakuq;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object p0, p0, Lakwt;->f:Lakwd;

    iget-object p1, v4, Lakue;->f:Laksy;

    invoke-interface {p0, p1}, Lakwd;->b(Laksy;)Lj$/util/Optional;

    move-result-object p0

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lakws;

    invoke-direct {p1, v4}, Lakws;-><init>(Lakue;)V

    invoke-virtual {p0, p1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-wide v4, p0, Lakwt;->e:J

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-eqz p1, :cond_4

    int-to-long v2, v3

    cmp-long p1, v2, v4

    if-gez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    iget-object p1, p0, Lakwt;->a:Lakva;

    invoke-static {}, Lakue;->b()Lakud;

    move-result-object v2

    iput-object p1, v2, Lakud;->a:Lakva;

    iget p1, p0, Lakwt;->b:I

    invoke-virtual {v2, p1}, Lakud;->c(I)V

    invoke-virtual {v2, v0, v1}, Lakud;->e(J)V

    iget-object p1, p0, Lakwt;->d:Lakuq;

    iput-object p1, v2, Lakud;->b:Lakuq;

    iget-object p0, p0, Lakwt;->f:Lakwd;

    invoke-interface {p0}, Lakwd;->a()Laksy;

    move-result-object p0

    invoke-virtual {v2, p0}, Lakud;->b(Laksy;)V

    invoke-virtual {v2}, Lakud;->a()Lakue;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    return-object p0
.end method
