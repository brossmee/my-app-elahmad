.class public final Lcvx;
.super Ljava/lang/Object;

# interfaces
.implements Ldpt;


# instance fields
.field public final a:J

.field public final b:Lcxp;

.field public final c:J

.field public d:Lcwa;

.field public e:Lcwt;

.field public final f:Ldwd;


# direct methods
.method public synthetic constructor <init>(JLcxp;J)V
    .locals 1

    sget-object v0, Lcwa;->a:Lcwa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcvx;->a:J

    iput-object p3, p0, Lcvx;->b:Lcxp;

    iput-wide p4, p0, Lcvx;->c:J

    iput-object v0, p0, Lcvx;->d:Lcwa;

    new-instance p4, Lcvw;

    invoke-direct {p4, p0}, Lcvw;-><init>(Lcvx;)V

    new-instance p5, Lcvy;

    invoke-direct {p5, p4, p3, p1, p2}, Lcvy;-><init>(Lggey;Lcxp;J)V

    new-instance v0, Lcvz;

    invoke-direct {v0, p4, p3, p1, p2}, Lcvz;-><init>(Lggey;Lcxp;J)V

    sget-object p1, Ldwd;->e:Ldwd$a;

    invoke-static {p1, v0, p5}, Lcxc;->a(Ldwd;Lcwr;Lcsg;)Ldwd;

    move-result-object p1

    sget-object p2, Lcty;->a:Lehn;

    invoke-static {p1, p2}, Leho;->a(Ldwd;Lehn;)Ldwd;

    move-result-object p1

    iput-object p1, p0, Lcvx;->f:Ldwd;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Lcvx;->b:Lcxp;

    invoke-interface {v0}, Lcxp;->h()Lcwt;

    move-result-object v0

    iput-object v0, p0, Lcvx;->e:Lcwt;

    return-void
.end method

.method public final fh()V
    .locals 1

    iget-object v0, p0, Lcvx;->e:Lcwt;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcvx;->b:Lcxp;

    invoke-interface {v0}, Lcxp;->i()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcvx;->e:Lcwt;

    :cond_0
    return-void
.end method

.method public final fi()V
    .locals 1

    iget-object v0, p0, Lcvx;->e:Lcwt;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcvx;->b:Lcxp;

    invoke-interface {v0}, Lcxp;->i()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcvx;->e:Lcwt;

    :cond_0
    return-void
.end method
