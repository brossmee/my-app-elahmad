.class public final Larye;
.super Lartm;


# instance fields
.field final synthetic a:Laryg;


# direct methods
.method public constructor <init>(Laryg;)V
    .locals 0

    iput-object p1, p0, Larye;->a:Laryg;

    invoke-direct {p0}, Lartm;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p0, Laryg;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "INVITATIONS value is null"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Larye;->a:Laryg;

    iget-object v0, v0, Laryg;->e:Laryy;

    invoke-virtual {v0, p1}, Laryy;->b([B)V

    iget-object p0, p0, Larye;->a:Laryg;

    iget-object p0, p0, Laryg;->e:Laryy;

    iget-object p0, p0, Laryy;->a:Lnjr;

    return-void
.end method
