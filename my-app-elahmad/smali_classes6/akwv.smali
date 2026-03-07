.class public final Lakwv;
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

    iput-object p1, p0, Lakwv;->a:Lakva;

    iput p2, p0, Lakwv;->b:I

    iput-object p3, p0, Lakwv;->c:Lepqi;

    iput-object p4, p0, Lakwv;->d:Lakuq;

    iput-wide p5, p0, Lakwv;->e:J

    iput-object p7, p0, Lakwv;->f:Lakwd;

    return-void
.end method


# virtual methods
.method public final a(Lerfs;)Lj$/util/Optional;
    .locals 6

    const/4 v0, 0x0

    :cond_0
    move-object v1, p1

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lakue;

    iget-object v2, v1, Lakue;->e:Lakuq;

    iget-object v3, p0, Lakwv;->d:Lakuq;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    add-int/lit8 v0, v0, 0x1

    if-eqz v2, :cond_0

    iget-object p0, p0, Lakwv;->f:Lakwd;

    iget-object p1, v1, Lakue;->f:Laksy;

    invoke-interface {p0, p1}, Lakwd;->b(Laksy;)Lj$/util/Optional;

    move-result-object p0

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lakwu;

    invoke-direct {p1, v1}, Lakwu;-><init>(Lakue;)V

    invoke-virtual {p0, p1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    iget-wide v2, p0, Lakwv;->e:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-eqz p1, :cond_3

    int-to-long v0, v1

    cmp-long p1, v0, v2

    if-gez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    iget-object p1, p0, Lakwv;->a:Lakva;

    invoke-static {}, Lakue;->b()Lakud;

    move-result-object v0

    iput-object p1, v0, Lakud;->a:Lakva;

    iget p1, p0, Lakwv;->b:I

    invoke-virtual {v0, p1}, Lakud;->c(I)V

    iget-object p1, p0, Lakwv;->c:Lepqi;

    invoke-static {p1}, Lakvc;->a(Lepqi;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lakud;->e(J)V

    iget-object p1, p0, Lakwv;->d:Lakuq;

    iput-object p1, v0, Lakud;->b:Lakuq;

    iget-object p0, p0, Lakwv;->f:Lakwd;

    invoke-interface {p0}, Lakwd;->a()Laksy;

    move-result-object p0

    invoke-virtual {v0, p0}, Lakud;->b(Laksy;)V

    invoke-virtual {v0}, Lakud;->a()Lakue;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    return-object p0
.end method
