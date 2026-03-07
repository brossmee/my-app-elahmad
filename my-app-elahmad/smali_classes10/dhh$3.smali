.class final Ldhh$3;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldhh;->c(Ldwd;Lggfn;Lecm;JJJJLggfn;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggfn;

.field final synthetic b:Lggfn;

.field final synthetic c:J

.field final synthetic d:J


# direct methods
.method public constructor <init>(Lggfn;Lggfn;JJ)V
    .locals 0

    iput-object p1, p0, Ldhh$3;->a:Lggfn;

    iput-object p2, p0, Ldhh$3;->b:Lggfn;

    iput-wide p3, p0, Ldhh$3;->c:J

    iput-wide p5, p0, Ldhh$3;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Ldmn;->J()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ldmn;->t()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p2, Ldlq;->a:Ldkv;

    sget-object p2, Ldlq;->h:Ldlz;

    invoke-static {p2, p1}, Ldir;->a(Ldlz;Ldmn;)Lezf;

    move-result-object p2

    sget-object v0, Ldlq;->b:Ldlz;

    invoke-static {v0, p1}, Ldir;->a(Ldlz;Ldmn;)Lezf;

    move-result-object v4

    sget-object v0, Ldij;->a:Ldpc;

    invoke-virtual {v0, p2}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object p2

    iget-object v2, p0, Ldhh$3;->a:Lggfn;

    iget-object v3, p0, Ldhh$3;->b:Lggfn;

    iget-wide v5, p0, Ldhh$3;->c:J

    iget-wide v7, p0, Ldhh$3;->d:J

    new-instance p0, Ldhi;

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Ldhi;-><init>(Lggfn;Lggfn;Lezf;JJ)V

    const v0, 0x31d2b1ea

    invoke-static {v0, p0, p1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Ldnb;->a(Ldpd;Lggfn;Ldmn;I)V

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
