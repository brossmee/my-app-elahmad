.class final Ldhh$7;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldhh;->a(Ldgx;Ldwd;Lecm;JJJJJLdmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ldgx;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLdgx;Ljava/lang/String;)V
    .locals 0

    iput-wide p1, p0, Ldhh$7;->a:J

    iput-object p3, p0, Ldhh$7;->b:Ldgx;

    iput-object p4, p0, Ldhh$7;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v7}, Ldmn;->J()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Ldmn;->t()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-wide p1, p0, Ldhh$7;->a:J

    sget-object v0, Ldar;->a:Lcif;

    invoke-static {p1, p2, v7}, Ldar;->d(JLdmn;)Ldaq;

    move-result-object v4

    iget-object p1, p0, Ldhh$7;->b:Ldgx;

    invoke-interface {v7, p1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Ldhh$7;->b:Ldgx;

    invoke-interface {v7}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_2

    sget-object p1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v0, p1, :cond_3

    :cond_2
    new-instance v0, Ldhj;

    invoke-direct {v0, p2}, Ldhj;-><init>(Ldgx;)V

    invoke-interface {v7, v0}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_3
    iget-object p0, p0, Ldhh$7;->c:Ljava/lang/String;

    check-cast v0, Lggey;

    new-instance p1, Ldhk;

    invoke-direct {p1, p0}, Ldhk;-><init>(Ljava/lang/String;)V

    const p0, 0x1f0f8424

    invoke-static {p0, p1, v7}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v6

    const/high16 v8, 0x30000000

    const/16 v9, 0x1ee

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Ldav;->c(Lggey;Ldwd;ZLecm;Ldaq;Lcif;Lggfo;Ldmn;II)V

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
