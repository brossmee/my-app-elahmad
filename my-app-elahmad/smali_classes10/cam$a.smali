.class final Lcam$a;
.super Ldwd$c;

# interfaces
.implements Lemz;


# instance fields
.field public final a:Lcfo;

.field public b:Z

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lcfo;)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Lcam$a;->a:Lcfo;

    return-void
.end method


# virtual methods
.method public final dO(Leeg;)V
    .locals 12

    invoke-interface {p1}, Leeg;->p()V

    iget-boolean v0, p0, Lcam$a;->b:Z

    if-eqz v0, :cond_0

    sget-wide v0, Lebb;->a:J

    const p0, 0x3e99999a    # 0.3f

    invoke-static {v0, v1, p0}, Lebb;->h(JF)J

    move-result-wide v3

    invoke-interface {p1}, Leeg;->o()J

    move-result-wide v7

    const/4 v10, 0x0

    const/16 v11, 0x7a

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v11}, Leej;->m(Leek;JJJFLebc;I)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcam$a;->c:Z

    if-nez v0, :cond_2

    iget-boolean p0, p0, Lcam$a;->d:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    sget-wide v0, Lebb;->a:J

    const p0, 0x3dcccccd    # 0.1f

    invoke-static {v0, v1, p0}, Lebb;->h(JF)J

    move-result-wide v3

    invoke-interface {p1}, Leeg;->o()J

    move-result-wide v7

    const/4 v10, 0x0

    const/16 v11, 0x7a

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v11}, Leej;->m(Leek;JJJFLebc;I)V

    return-void
.end method

.method public final synthetic dP()V
    .locals 0

    return-void
.end method

.method public final dR()V
    .locals 3

    invoke-virtual {p0}, Ldwd$c;->A()Lggmx;

    move-result-object v0

    new-instance v1, Lcam$a$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcam$a$1;-><init>(Lcam$a;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method
