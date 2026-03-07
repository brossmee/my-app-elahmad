.class public final Laryf;
.super Lartm;


# instance fields
.field final synthetic a:Laryg;


# direct methods
.method public constructor <init>(Laryg;)V
    .locals 0

    iput-object p1, p0, Laryf;->a:Laryg;

    invoke-direct {p0}, Lartm;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 2

    if-nez p1, :cond_0

    sget-object p0, Laryg;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "MEDIA_STATE value is null."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Laryf;->a:Laryg;

    iget-object v0, v0, Laryg;->d:Larzi;

    invoke-virtual {v0, p1}, Larzi;->b([B)V

    invoke-static {}, Lasih;->S()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Laryg;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object v0, p0, Laryf;->a:Laryg;

    const-string v1, "MTDebug media state value updated: %s"

    iget-object v0, v0, Laryg;->d:Larzi;

    invoke-interface {p1, v1, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Laryf;->a:Laryg;

    iget-object p1, p0, Laryg;->d:Larzi;

    iget-object p1, p1, Larzi;->a:Lnju;

    iget-object p0, p0, Laryg;->b:Laryc;

    invoke-interface {p0}, Laryc;->b()V

    return-void
.end method
