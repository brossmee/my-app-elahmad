.class public final Lexwe;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lexwf;

.field private final b:Lexwa;

.field private final c:Lexvz;

.field private final d:Lexvy;


# direct methods
.method public constructor <init>(Lexwf;Lexwa;Lexvz;Lexvy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexwe;->a:Lexwf;

    iput-object p2, p0, Lexwe;->b:Lexwa;

    iput-object p3, p0, Lexwe;->c:Lexvz;

    iput-object p4, p0, Lexwe;->d:Lexvy;

    return-void
.end method

.method public static a(Lexwb;)Lexwe;
    .locals 6

    new-instance v0, Lexwe;

    new-instance v1, Lexwf;

    invoke-direct {v1, p0}, Lexwf;-><init>(Lexwb;)V

    new-instance v2, Lexwa;

    invoke-direct {v2, p0}, Lexwa;-><init>(Lexwb;)V

    invoke-interface {p0}, Lexwb;->h()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Lexvz;

    invoke-direct {v3, p0}, Lexvz;-><init>(Lexwb;)V

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    instance-of v5, p0, Lexwd;

    if-eqz v5, :cond_1

    new-instance v4, Lexvy;

    invoke-direct {v4, p0}, Lexvy;-><init>(Lexwb;)V

    :cond_1
    invoke-direct {v0, v1, v2, v3, v4}, Lexwe;-><init>(Lexwf;Lexwa;Lexvz;Lexvy;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lj$/util/Optional;
    .locals 0

    iget-object p0, p0, Lexwe;->d:Lexvy;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lj$/util/Optional;
    .locals 0

    iget-object p0, p0, Lexwe;->c:Lexvz;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lj$/util/Optional;
    .locals 0

    iget-object p0, p0, Lexwe;->b:Lexwa;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lj$/util/Optional;
    .locals 0

    iget-object p0, p0, Lexwe;->a:Lexwf;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    return-object p0
.end method
