.class final Leqvl;
.super Leqsm;


# instance fields
.field final synthetic g:Leqtn;


# direct methods
.method public constructor <init>(Leqvs;Ljava/lang/CharSequence;Leqtn;)V
    .locals 0

    iput-object p3, p0, Leqvl;->g:Leqtn;

    invoke-direct {p0, p1, p2}, Leqsm;-><init>(Leqvs;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    iget-object p0, p0, Leqvl;->g:Leqtn;

    iget-object p0, p0, Leqtn;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result p0

    return p0
.end method

.method public final b(I)I
    .locals 1

    iget-object v0, p0, Leqvl;->g:Leqtn;

    iget-object v0, v0, Leqtn;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Leqvl;->g:Leqtn;

    iget-object p0, p0, Leqtn;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method
